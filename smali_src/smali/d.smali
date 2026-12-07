.class public final Ld;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljavax/microedition/lcdui/Image;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld;->a:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public static a(II)Ld;
    .locals 1

    new-instance v0, Ld;

    invoke-static {p0, p1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    invoke-direct {v0, p0}, Ld;-><init>(Ljavax/microedition/lcdui/Image;)V

    return-object v0
.end method

.method public static a([IIIZ)Ld;
    .locals 1

    new-instance v0, Ld;

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    invoke-direct {v0, p0}, Ld;-><init>(Ljavax/microedition/lcdui/Image;)V

    return-object v0
.end method
