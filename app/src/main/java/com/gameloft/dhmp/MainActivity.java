package com.gameloft.dhmp;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

import javax.microedition.lcdui.ResourceLoader;

/**
 * Host activity for "Dungeon Hunter: Curse of Heaven" (Gameloft, Nokia 5800 nHD 640x360 Landscape Touch).
 */
public class MainActivity extends Activity {
    private static final String TAG = "DungeonHunter";
    private static final String PREFS = "DHMP_PREFS";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;
    private static final ExecutorService input = Executors.newSingleThreadExecutor();

    // Orientation: 0 = Landscape (Default), 1 = Portrait, 2 = Auto Sensor
    private int orientationMode = 0;
    // Display Mode: 1 = Fullscreen Stretch (Default), 0 = Fit Aspect Centered (640x360)
    private int displayMode = 1;
    private boolean paused = false;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS, MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 0);
        displayMode = sp.getInt("display_mode", 1);
        javax.microedition.lcdui.Canvas.setTargetFps(sp.getInt("fps", 15));
        applyOrientation(orientationMode);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "Nokia5800d-1");

        gameView = new GameView(this);
        setContentView(gameView);

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(150);
                    Log.i(TAG, "Starting GloftDHMP MIDlet...");
                    Class<?> midletClass = Class.forName("GloftDHMP");
                    midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
                    java.lang.reflect.Method startAppMethod = midletClass.getMethod("startApp");
                    startAppMethod.setAccessible(true);
                    startAppMethod.invoke(midlet);
                    Log.i(TAG, "GloftDHMP MIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting GloftDHMP MIDlet", t);
                }
            }
        }, "MIDletStart").start();
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        else if (mode == 1) setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        else setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_USER);
        getSharedPreferences(PREFS, MODE_PRIVATE).edit().putInt("orientation_mode", orientationMode).apply();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        if (paused) {
            paused = false;
            javax.microedition.media.PlayerImpl.resumeAll();
            final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) input.execute(new Runnable() { public void run() {
                try { c.showNotify(); } catch (Throwable t) { Log.e(TAG, "showNotify", t); }
            }});
        }
    }

    @Override
    protected void onPause() {
        super.onPause();
        paused = true;
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) input.execute(new Runnable() { public void run() {
            try { c.hideNotify(); } catch (Throwable t) { Log.e(TAG, "hideNotify", t); }
        }});
        javax.microedition.media.PlayerImpl.pauseAll();
    }

    private void hideSystemUI() {
        View decorView = getWindow().getDecorView();
        decorView.setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                        | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) hideSystemUI();
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try {
                java.lang.reflect.Method m = midlet.getClass().getMethod("destroyApp", boolean.class);
                m.setAccessible(true);
                m.invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
        if (isFinishing()) System.exit(0);
    }

    @Override
    public void onBackPressed() {
        showMenuDialog();
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "⚡ Buka Menu Cheat",
                        "↩️ Tombol Kembali Game (Soft Key Kanan)",
                        "📋 Tombol Menu Game (Soft Key Kiri)",
                        "📐 Mode Tampilan: " + (displayMode == 1 ? "Layar Penuh (Fullscreen)" : "Aspek Asli (640x360)"),
                        "🔄 Orientasi Layar: " + (orientationMode == 1 ? "Tegak (Portrait)" : (orientationMode == 0 ? "Mendatar (Landscape)" : "Auto Sensor")),
                        "🎯 FPS Limit: " + javax.microedition.lcdui.Canvas.getFpsDescription(),
                        "🚪 Keluar Game"
                };
                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚔️ OPSI DUNGEON HUNTER");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                showCheatDialog();
                                return;
                            case 1: tapKey(-7); break;
                            case 2: tapKey(-6); break;
                            case 3:
                                displayMode = (displayMode + 1) % 2;
                                getSharedPreferences(PREFS, MODE_PRIVATE).edit().putInt("display_mode", displayMode).apply();
                                if (gameView != null) gameView.setDisplayMode(displayMode);
                                Toast.makeText(MainActivity.this, displayMode == 1 ? "Layar Penuh (Fullscreen)" : "Aspek Asli (640x360)", Toast.LENGTH_SHORT).show();
                                break;
                            case 4:
                                applyOrientation((orientationMode + 1) % 3);
                                break;
                            case 5:
                                int nextFps = javax.microedition.lcdui.Canvas.cycleFps();
                                getSharedPreferences(PREFS, MODE_PRIVATE).edit().putInt("fps", nextFps).apply();
                                Toast.makeText(MainActivity.this, "FPS: " + nextFps, Toast.LENGTH_SHORT).show();
                                break;
                            case 6:
                                finish();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Kembali", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    private boolean[] getCheatFlags() {
        try {
            Class<?> cCls = Class.forName("c");
            for (java.lang.reflect.Field f : cCls.getDeclaredFields()) {
                if ("c".equals(f.getName()) && f.getType() == boolean[].class) {
                    f.setAccessible(true);
                    return (boolean[]) f.get(null);
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "getCheatFlags error", t);
        }
        return null;
    }

    private void invokeStaticNoArg(String clsName, String methodName) {
        try {
            Class<?> cls = Class.forName(clsName);
            java.lang.reflect.Method m = cls.getDeclaredMethod(methodName);
            m.setAccessible(true);
            m.invoke(null);
        } catch (Throwable t) {
            Log.e(TAG, "invokeStaticNoArg " + clsName + "." + methodName, t);
        }
    }

    private void invokeStaticInt(String clsName, String methodName, int arg) {
        try {
            Class<?> cls = Class.forName(clsName);
            java.lang.reflect.Method m = cls.getDeclaredMethod(methodName, int.class);
            m.setAccessible(true);
            m.invoke(null, arg);
        } catch (Throwable t) {
            Log.e(TAG, "invokeStaticInt " + clsName + "." + methodName, t);
        }
    }

    private void heroLevelUp() {
        try {
            Class<?> aCls = Class.forName("a");
            for (java.lang.reflect.Field f : aCls.getDeclaredFields()) {
                if ("N".equals(f.getName()) && f.getType() == int.class) {
                    f.setAccessible(true);
                    int next = f.getInt(null) + 1;
                    f.setInt(null, next);
                    invokeStaticInt("c", "l", next);
                    return;
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "heroLevelUp error", t);
        }
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                boolean[] flags = getCheatFlags();
                boolean oneKill = flags != null && flags.length > 0 && flags[0];
                boolean inv = flags != null && flags.length > 1 && flags[1];
                boolean freeMove = flags != null && flags.length > 2 && flags[2];
                boolean unlock = flags != null && flags.length > 4 && flags[4];
                boolean crit = flags != null && flags.length > 7 && flags[7];

                String[] cheats = new String[]{
                        "💥 1-Hit Kill (One Kill) [" + (oneKill ? "ON" : "OFF") + "]",
                        "❤️ Kebal / Invincible [" + (inv ? "ON" : "OFF") + "]",
                        "🎯 Always Critical [" + (crit ? "ON" : "OFF") + "]",
                        "💰 Set Gold 99.999",
                        "⬆️ Hero Level Up +1",
                        "⚔️ Max Level All Gear",
                        "🛡️ Unlock All Gear",
                        "🔓 Unlock All Levels [" + (unlock ? "ON" : "OFF") + "]",
                        "🏃 Free Move [" + (freeMove ? "ON" : "OFF") + "]",
                        "⚡ Aktifkan Semua Cheat",
                        "❌ Matikan Semua Cheat"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT DUNGEON HUNTER");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        applyCheat(which);
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Tutup", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    private void unlockAllStages() {
        try {
            Class<?> cCls = Class.forName("c");
            for (java.lang.reflect.Field f : cCls.getDeclaredFields()) {
                if ("a".equals(f.getName()) && f.getType() == boolean[][].class) {
                    f.setAccessible(true);
                    boolean[][] stages = (boolean[][]) f.get(null);
                    if (stages != null) {
                        for (int i = 0; i < stages.length; i++) {
                            if (stages[i] != null) {
                                for (int j = 0; j < stages[i].length; j++) {
                                    stages[i][j] = true;
                                }
                            }
                        }
                    }
                    return;
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "unlockAllStages error", t);
        }
    }

    private void setGoldDirect(int amount) {
        try {
            Class<?> cCls = Class.forName("c");
            for (java.lang.reflect.Field f : cCls.getDeclaredFields()) {
                if ("eq".equals(f.getName()) && f.getType() == int.class) {
                    f.setAccessible(true);
                    f.setInt(null, amount);
                    return;
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "setGoldDirect error", t);
        }
    }

    private void applyCheat(int which) {
        try {
            boolean[] flags = getCheatFlags();
            if (flags == null || flags.length < 8) {
                Toast.makeText(this, "Game belum siap, coba lagi saat masuk game", Toast.LENGTH_SHORT).show();
                return;
            }
            String msg;
            switch (which) {
                case 0:
                    flags[0] = !flags[0];
                    msg = "1-Hit Kill: " + (flags[0] ? "ON" : "OFF");
                    break;
                case 1:
                    flags[1] = !flags[1];
                    msg = "Kebal (Invincible): " + (flags[1] ? "ON" : "OFF");
                    break;
                case 2:
                    flags[7] = !flags[7];
                    if (flags.length > 8) flags[8] = false;
                    msg = "Always Critical: " + (flags[7] ? "ON" : "OFF");
                    break;
                case 3:
                    setGoldDirect(99999);
                    invokeStaticInt("c", "J", 99999);
                    msg = "Gold diatur ke 99.999!";
                    break;
                case 4:
                    heroLevelUp();
                    msg = "Hero Level Up +1!";
                    break;
                case 5:
                    invokeStaticNoArg("c", "aI");
                    msg = "Semua Gear Max Level!";
                    break;
                case 6:
                    invokeStaticNoArg("c", "aJ");
                    msg = "Semua Gear dibuka!";
                    break;
                case 7:
                    flags[4] = !flags[4];
                    if (flags[4]) unlockAllStages();
                    msg = "Unlock All Levels: " + (flags[4] ? "ON" : "OFF");
                    break;
                case 8:
                    flags[2] = !flags[2];
                    msg = "Free Move: " + (flags[2] ? "ON" : "OFF");
                    break;
                case 9:
                    flags[0] = true;
                    flags[1] = true;
                    flags[4] = true;
                    flags[7] = true;
                    if (flags.length > 8) flags[8] = false;
                    unlockAllStages();
                    setGoldDirect(99999);
                    invokeStaticInt("c", "J", 99999);
                    invokeStaticNoArg("c", "aI");
                    msg = "Semua Cheat Dungeon Hunter aktif!";
                    break;
                case 10:
                    flags[0] = false;
                    flags[1] = false;
                    flags[2] = false;
                    flags[4] = false;
                    flags[7] = false;
                    msg = "Semua Cheat dimatikan";
                    break;
                default:
                    return;
            }
            Toast.makeText(this, msg, Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "Cheat error", t);
            Toast.makeText(this, "Gagal: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void tapKey(final int k) {
        sendKeyToGame(k, true);
        gameView.postDelayed(new Runnable() { public void run() { sendKeyToGame(k, false); } }, 120);
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            if (event.getRepeatCount() == 0) sendKeyToGame(j2meKey, true);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            sendKeyToGame(j2meKey, false);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int translateKeyCode(int androidKey) {
        switch (androidKey) {
            case KeyEvent.KEYCODE_DPAD_UP: case KeyEvent.KEYCODE_W: return -1;
            case KeyEvent.KEYCODE_DPAD_DOWN: case KeyEvent.KEYCODE_S: return -2;
            case KeyEvent.KEYCODE_DPAD_LEFT: case KeyEvent.KEYCODE_A: return -3;
            case KeyEvent.KEYCODE_DPAD_RIGHT: case KeyEvent.KEYCODE_D: return -4;
            case KeyEvent.KEYCODE_DPAD_CENTER: case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE: case KeyEvent.KEYCODE_BUTTON_A: return -5;
            case KeyEvent.KEYCODE_Q: case KeyEvent.KEYCODE_MENU: case KeyEvent.KEYCODE_BUTTON_X: return -6;
            case KeyEvent.KEYCODE_E: case KeyEvent.KEYCODE_ESCAPE: case KeyEvent.KEYCODE_BUTTON_B: return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    public void sendKeyToGame(final int keyCode, final boolean isDown) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c == null) return;
        input.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    if (isDown) c.keyPressed(keyCode); else c.keyReleased(keyCode);
                } catch (Throwable t) {
                    Log.e(TAG, "Error dispatching key " + keyCode, t);
                }
            }
        });
    }

    static void sendPointer(final int type, final int x, final int y) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c == null) return;
        input.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    if (type == 0) c.pointerPressed(x, y);
                    else if (type == 1) c.pointerDragged(x, y);
                    else c.pointerReleased(x, y);
                } catch (Throwable t) {
                    Log.e(TAG, "Error dispatching pointer", t);
                }
            }
        });
    }

    // =========================================================================
    // GameView: Native 640x360 Landscape framebuffer + floating CHEAT & OPSI
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;
        private Vibrator vibrator;

        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();
        private int displayMode;
        private int gameTouchPointerId = -1;

        private final RectF rectSettingBtn = new RectF();
        private final RectF rectCheatBtn = new RectF();
        private Paint blackPaint, bitmapPaint, btnPaint, cheatBtnPaint, borderPaint, textPaint;
        private boolean settingPressed = false;
        private boolean cheatPressed = false;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);
            this.displayMode = activity.displayMode;
            try { vibrator = (Vibrator) activity.getSystemService(Context.VIBRATOR_SERVICE); } catch (Throwable ignored) {}

            blackPaint = new Paint();
            blackPaint.setColor(Color.BLACK);
            bitmapPaint = new Paint();
            bitmapPaint.setFilterBitmap(true);
            bitmapPaint.setDither(true);
            btnPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            cheatBtnPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(2f);
            borderPaint.setColor(0xCCFFFFFF);
            textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            textPaint.setColor(Color.WHITE);
            textPaint.setTextSize(13f * getResources().getDisplayMetrics().density);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setShadowLayer(3f, 1f, 1f, 0xCC000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            updateGameLayout(getWidth(), getHeight());
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "GameRenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateGameLayout(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            if (renderThread != null) {
                try { renderThread.join(500); } catch (InterruptedException ignored) {}
                renderThread = null;
            }
        }

        private void updateGameLayout(int w, int h) {
            if (w <= 0 || h <= 0) return;
            final float baseW = 640f, baseH = 360f;
            if (displayMode == 1) {
                drawMatrix.setScale(w / baseW, h / baseH);
                rectGame.set(0, 0, w, h);
            } else {
                float scale = Math.min(w / baseW, h / baseH);
                float dw = baseW * scale, dh = baseH * scale;
                float dx = (w - dw) / 2f, dy = (h - dh) / 2f;
                drawMatrix.setScale(scale, scale);
                drawMatrix.postTranslate(dx, dy);
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }
            float d = getResources().getDisplayMetrics().density;
            float btnW = 68f * d, btnH = 28f * d, gap = 8f * d, m = 8f * d;
            float totalW = btnW * 2f + gap;
            float startX = w / 2f - totalW / 2f;
            rectCheatBtn.set(startX, m, startX + btnW, m + btnH);
            rectSettingBtn.set(startX + btnW + gap, m, startX + totalW, m + btnH);
            btnPaint.setShader(new LinearGradient(0, rectSettingBtn.top, 0, rectSettingBtn.bottom,
                    0x99374151, 0x99111827, Shader.TileMode.CLAMP));
            cheatBtnPaint.setShader(new LinearGradient(0, rectCheatBtn.top, 0, rectCheatBtn.bottom,
                    0x99B45309, 0x9978350F, Shader.TileMode.CLAMP));
        }

        @Override
        public void run() {
            while (running) {
                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);
                        Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
                        if (bm != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                c.drawBitmap(bm, drawMatrix, bitmapPaint);
                            }
                        }
                        float r = 8f;
                        c.drawRoundRect(rectCheatBtn, r, r, cheatBtnPaint);
                        if (cheatPressed) {
                            Paint p = new Paint(); p.setColor(0x44FFFFFF);
                            c.drawRoundRect(rectCheatBtn, r, r, p);
                        }
                        c.drawRoundRect(rectCheatBtn, r, r, borderPaint);
                        float cy = rectCheatBtn.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
                        c.drawText("⚡ CHEAT", rectCheatBtn.centerX(), cy, textPaint);

                        c.drawRoundRect(rectSettingBtn, r, r, btnPaint);
                        if (settingPressed) {
                            Paint p = new Paint(); p.setColor(0x44FFFFFF);
                            c.drawRoundRect(rectSettingBtn, r, r, p);
                        }
                        c.drawRoundRect(rectSettingBtn, r, r, borderPaint);
                        float ty = rectSettingBtn.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
                        c.drawText("⚙ OPSI", rectSettingBtn.centerX(), ty, textPaint);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render loop error", t);
                } finally {
                    if (c != null) {
                        try { holder.unlockCanvasAndPost(c); } catch (Throwable ignored) {}
                    }
                }
                try { Thread.sleep(14); } catch (InterruptedException ignored) {}
            }
        }

        private void vibrate(int ms) {
            if (vibrator != null) try { vibrator.vibrate(ms); } catch (Throwable ignored) {}
        }

        private int gx(float x) { return Math.max(0, Math.min(639, (int) ((x - rectGame.left) * 640f / rectGame.width()))); }
        private int gy(float y) { return Math.max(0, Math.min(359, (int) ((y - rectGame.top) * 360f / rectGame.height()))); }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int pointerIndex = event.getActionIndex();
            int pointerId = event.getPointerId(pointerIndex);
            float tx = event.getX(pointerIndex), ty = event.getY(pointerIndex);

            boolean inCheat = gameTouchPointerId == -1 &&
                    tx >= rectCheatBtn.left - 8f && tx <= rectCheatBtn.right + 8f &&
                    ty >= rectCheatBtn.top - 10f && ty <= rectCheatBtn.bottom + 10f;
            if (inCheat) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    vibrate(20);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                }
                return true;
            }
            cheatPressed = false;

            boolean inSetting = gameTouchPointerId == -1 &&
                    tx >= rectSettingBtn.left - 8f && tx <= rectSettingBtn.right + 8f &&
                    ty >= rectSettingBtn.top - 10f && ty <= rectSettingBtn.bottom + 10f;
            if (inSetting) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    settingPressed = true;
                    vibrate(20);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    settingPressed = false;
                }
                return true;
            }
            settingPressed = false;

            if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                if (gameTouchPointerId == -1 && rectGame.contains(tx, ty)) {
                    gameTouchPointerId = pointerId;
                    sendPointer(0, gx(tx), gy(ty));
                }
            } else if (action == MotionEvent.ACTION_MOVE) {
                if (gameTouchPointerId != -1) {
                    int idx = event.findPointerIndex(gameTouchPointerId);
                    if (idx >= 0) sendPointer(1, gx(event.getX(idx)), gy(event.getY(idx)));
                }
            } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                if (pointerId == gameTouchPointerId) {
                    gameTouchPointerId = -1;
                    sendPointer(2, gx(tx), gy(ty));
                }
            } else if (action == MotionEvent.ACTION_CANCEL) {
                if (gameTouchPointerId != -1) sendPointer(2, gx(tx), gy(ty));
                gameTouchPointerId = -1;
            }
            return true;
        }
    }
}
