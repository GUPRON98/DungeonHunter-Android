.class public final Lf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:[I

.field private static a:[Lj;

.field public static a:[[I

.field private static a:[[Ld;

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field public static h:I

.field private static m:I

.field private static final n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:I

.field private static final t:I

.field private static u:I


# instance fields
.field public a:I

.field public a:Lj;

.field private a:Z

.field public b:I

.field protected c:I

.field public d:I

.field public e:I

.field protected f:I

.field public g:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x42

    sput v0, Lf;->m:I

    const/4 v0, 0x1

    sput v0, Lf;->n:I

    const/4 v0, 0x0

    sput-boolean v0, Lf;->b:Z

    sput-boolean v0, Lf;->c:Z

    sput-boolean v0, Lf;->d:Z

    const/4 v1, 0x5

    sput v1, Lf;->o:I

    const/4 v1, -0x1

    sput v1, Lf;->p:I

    sput v1, Lf;->q:I

    sput v0, Lf;->r:I

    const/16 v0, 0x14

    sput v0, Lf;->s:I

    const/4 v0, 0x6

    sput v0, Lf;->t:I

    const/16 v0, 0x64

    sput v0, Lf;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lf;->a()V

    return-void
.end method

.method public constructor <init>(Lj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lf;->a()V

    iput p2, p0, Lf;->a:I

    iput p3, p0, Lf;->b:I

    iput-object p1, p0, Lf;->a:Lj;

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p2}, Lf;->a(II)V

    return-void

    :cond_0
    iput p2, p0, Lf;->d:I

    return-void
.end method

.method private static final a(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lf;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lf;->a:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method private static final a(IIII)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lf;->a(IIIIZ)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lf;->a(IIIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIIZ)I
    .locals 2

    sget-object v0, Lf;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int p3, p3, v0

    add-int/2addr p3, p2

    invoke-static {p0, p1, p3, p4}, Lf;->a(IIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    sget-object p3, Lf;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Le;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lf;->a:[[[B

    if-ne p1, v0, :cond_1

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shr-int/lit8 p1, p2, 0x2

    aget-byte p0, p0, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/2addr p1, v0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x3

    return p0

    :cond_1
    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final a(III)V
    .locals 5

    sget-object v0, Lf;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lf;->a(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lf;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lf;->a:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lf;->a:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lf;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lf;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    goto :goto_1

    :cond_2
    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lf;->a:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lf;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lf;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Lf;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lf;->a:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(IIII)V
    .locals 3

    const/16 p0, 0x8

    new-array p0, p0, [I

    sput-object p0, Lf;->a:[I

    sget p0, Lf;->o:I

    sget p1, Lf;->s:I

    const/4 p2, 0x2

    new-array p3, p2, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 p1, 0x0

    aput p0, p3, p1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    sput-object p0, Lf;->a:[[I

    sget p0, Lf;->o:I

    new-array p3, p2, [I

    aput v0, p3, v0

    aput p0, p3, p1

    const-class p0, Ld;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ld;

    sput-object p0, Lf;->a:[[Ld;

    sget p0, Lf;->o:I

    new-array p3, p2, [I

    aput v0, p3, v0

    aput p0, p3, p1

    const-class p0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Lf;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget p0, Lf;->o:I

    new-array p3, p2, [I

    aput p2, p3, v0

    aput p0, p3, p1

    const-class p0, [B

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[B

    sput-object p0, Lf;->a:[[[B

    sget p0, Lf;->o:I

    new-array p0, p0, [Lj;

    sput-object p0, Lf;->a:[Lj;

    sget-object p0, Lf;->a:[I

    const/16 p3, 0x14

    aput p3, p0, p2

    sget-object p0, Lf;->a:[I

    const/4 v1, 0x4

    aput p1, p0, v1

    sget-object p0, Lf;->a:[I

    const/4 v2, 0x5

    aput p3, p0, v2

    sget-object p0, Lf;->a:[I

    const/4 p3, 0x7

    aput p1, p0, p3

    sget p0, Lf;->o:I

    sget p3, Lf;->t:I

    const/4 v2, 0x3

    new-array v2, v2, [I

    aput v1, v2, p2

    aput p3, v2, v0

    aput p0, v2, p1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[I

    sput-object p0, Lf;->a:[[[I

    sget-object p0, Lf;->a:[I

    const/16 p2, 0x280

    aput p2, p0, p1

    sget-object p0, Lf;->a:[I

    const/16 p1, 0x168

    aput p1, p0, v0

    sput-boolean v0, Lf;->d:Z

    return-void
.end method

.method private static final a(IIIII)V
    .locals 1

    sget-object v0, Lf;->a:[[[I

    aget-object p0, v0, p0

    sget v0, Lf;->u:I

    aget-object p0, p0, v0

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p2, 0x2

    aput p3, p0, p2

    const/4 p2, 0x3

    aput p4, p0, p2

    sget p0, Lf;->u:I

    add-int/2addr p0, p1

    sput p0, Lf;->u:I

    return-void
.end method

.method private static a(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lf;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lf;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Lf;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lf;->a:[[I

    sget v1, Lf;->s:I

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lf;->a:[[Ld;

    const/4 v0, 0x1

    new-array v1, v0, [Ld;

    aput-object v1, p1, p0

    sget-object p1, Lf;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lf;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lf;->a:[Lj;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method public static a(I[B[B[BLj;ZIII)V
    .locals 14

    move-object/from16 v0, p3

    sget-boolean v1, Lf;->d:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lf;->a(IZ)V

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v1

    const/16 v4, 0x12

    aput v2, v3, v4

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v1

    const/16 v5, 0x13

    aput v2, v3, v5

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v1

    sget-object v6, Lf;->a:[I

    aget v6, v6, v2

    aput v6, v3, v4

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v1

    sget-object v4, Lf;->a:[I

    const/4 v6, 0x1

    aget v4, v4, v6

    aput v4, v3, v5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    array-length v7, v0

    shr-int/2addr v7, v4

    array-length v8, v0

    shl-int/lit8 v9, v7, 0x2

    sub-int/2addr v8, v9

    if-nez v8, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    add-int/2addr v9, v7

    new-array v9, v9, [B

    array-length v10, v0

    sub-int/2addr v10, v8

    sub-int/2addr v10, v6

    move v11, v7

    :goto_1
    add-int/lit8 v12, v11, -0x1

    if-eqz v11, :cond_1

    add-int/lit8 v11, v10, -0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v1

    shl-int/2addr v10, v3

    add-int/lit8 v13, v11, -0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v1

    shl-int/lit8 v11, v11, 0x4

    or-int/2addr v10, v11

    add-int/lit8 v11, v13, -0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v1

    shl-int/2addr v13, v4

    or-int/2addr v10, v13

    add-int/lit8 v13, v11, -0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v9, v12

    move v11, v12

    move v10, v13

    goto :goto_1

    :cond_1
    array-length v10, v0

    sub-int/2addr v10, v6

    :goto_2
    if-eqz v8, :cond_3

    aget-byte v11, v9, v7

    aget-byte v12, v0, v10

    and-int/2addr v12, v1

    add-int/lit8 v13, v8, -0x1

    shl-int/2addr v13, v6

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v9, v7

    add-int/lit8 v8, v8, -0x1

    add-int/2addr v10, v5

    goto :goto_2

    :cond_2
    move-object v9, v0

    :cond_3
    sget-object v0, Lf;->a:[[[B

    aget-object v0, v0, v1

    aput-object p2, v0, v2

    sget-object v0, Lf;->a:[[[B

    aget-object v0, v0, v1

    aput-object v9, v0, v6

    sget-object v0, Lf;->a:[[I

    aget-object v0, v0, v1

    invoke-static {p1, v2}, Le;->a([BI)S

    move-result v7

    aput v7, v0, v4

    sget-object v0, Lf;->a:[[I

    aget-object v0, v0, v1

    invoke-static {p1, v4}, Le;->a([BI)S

    move-result p0

    aput p0, v0, v1

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    sget-object v0, Lf;->a:[[I

    aget-object v0, v0, v1

    aget v0, v0, v4

    sget-object v7, Lf;->a:[I

    aget v7, v7, v4

    mul-int v0, v0, v7

    const/4 v7, 0x5

    aput v0, p0, v7

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    sget-object v0, Lf;->a:[[I

    aget-object v0, v0, v1

    aget v0, v0, v1

    sget-object v8, Lf;->a:[I

    aget v7, v8, v7

    mul-int v0, v0, v7

    aput v0, p0, v3

    sget-object p0, Lf;->a:[Lj;

    aput-object p4, p0, v1

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0x9

    aput v5, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0xa

    aput v5, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0xb

    aput v5, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0xc

    aput v5, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    aput v6, p0, v2

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    aput v6, p0, v6

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0xd

    aput v2, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0xe

    aput v2, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v0, 0x10

    aput v2, p0, v0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v1

    const/16 v3, 0x11

    aput v2, p0, v3

    invoke-static {v1, v6, v2}, Lf;->a(IIZ)V

    invoke-static {v1, v0, v6}, Lf;->a(IIZ)V

    invoke-static {v1, v4, v2}, Lf;->a(IIZ)V

    const/16 p0, 0x20

    invoke-static {v1, p0, v6}, Lf;->a(IIZ)V

    const/16 p0, 0x8

    invoke-static {v1, p0, v2}, Lf;->a(IIZ)V

    :cond_4
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lf;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v11, 0x0

    if-ne v4, v3, :cond_3

    :goto_0
    sget v3, Lf;->o:I

    if-ge v11, v3, :cond_2

    sget v3, Lf;->q:I

    if-eq v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v4

    const/16 v5, 0x12

    aget v3, v3, v5

    mul-int/lit8 v3, v3, 0x64

    sget v6, Lf;->h:I

    div-int/2addr v3, v6

    sget-object v6, Lf;->a:[[I

    aget-object v6, v6, v4

    const/16 v7, 0x13

    aget v6, v6, v7

    mul-int/lit8 v6, v6, 0x64

    sget v8, Lf;->h:I

    div-int v12, v6, v8

    if-nez v3, :cond_4

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v4

    sget-object v6, Lf;->a:[I

    aget v6, v6, v11

    aput v6, v3, v5

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_4
    const/4 v6, 0x1

    if-nez v12, :cond_5

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v4

    sget-object v8, Lf;->a:[I

    aget v8, v8, v6

    aput v8, v3, v7

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_5
    move v13, v3

    sget-object v3, Lf;->a:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v6, :cond_2e

    aget v3, v14, v6

    if-eq v3, v6, :cond_6

    goto/16 :goto_1c

    :cond_6
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v5, 0x10

    aget v5, v14, v5

    add-int v15, v3, v5

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v5, 0x11

    aget v5, v14, v5

    add-int/2addr v3, v5

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lf;->a(II)Z

    move-result v5

    const/4 v7, 0x2

    const/16 v16, 0x5

    if-eqz v5, :cond_29

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    invoke-static {v0, v6}, Le;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    invoke-static {v0, v6}, Le;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    invoke-static {v0, v6}, Le;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v10

    move v1, v5

    move v2, v8

    move/from16 v17, v9

    move/from16 v18, v10

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    const/16 v5, 0x80

    invoke-static {v4, v5}, Lf;->a(II)Z

    move-result v5

    if-eqz v5, :cond_8

    sput v11, Lf;->u:I

    :cond_8
    if-gez v15, :cond_9

    sget-object v5, Lf;->a:[I

    aget v5, v5, v7

    sub-int v5, v15, v5

    goto :goto_2

    :cond_9
    move v5, v15

    :goto_2
    if-gez v3, :cond_a

    sget-object v8, Lf;->a:[I

    aget v8, v8, v16

    sub-int v8, v3, v8

    goto :goto_3

    :cond_a
    move v8, v3

    :goto_3
    sget-object v9, Lf;->a:[I

    aget v9, v9, v7

    div-int/2addr v5, v9

    sget-object v9, Lf;->a:[I

    aget v9, v9, v16

    div-int/2addr v8, v9

    const/16 v19, 0x7

    aget v9, v14, v19

    sget-object v10, Lf;->a:[I

    aget v7, v10, v7

    div-int/2addr v9, v7

    add-int/2addr v9, v5

    add-int/lit8 v7, v9, -0x1

    const/16 v20, 0x8

    aget v9, v14, v20

    sget-object v10, Lf;->a:[I

    aget v10, v10, v16

    div-int/2addr v9, v10

    add-int/2addr v9, v8

    sub-int/2addr v9, v6

    const/16 v21, 0xa

    aget v10, v14, v21

    const/16 v22, 0xc

    if-ne v10, v8, :cond_c

    aget v10, v14, v22

    if-eq v10, v9, :cond_b

    goto :goto_4

    :cond_b
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_7

    :cond_c
    :goto_4
    aget v10, v14, v21

    if-lt v10, v8, :cond_f

    aget v10, v14, v22

    if-ge v10, v9, :cond_d

    goto :goto_5

    :cond_d
    aget v10, v14, v21

    if-le v10, v9, :cond_e

    goto :goto_6

    :cond_e
    aget v10, v14, v21

    sub-int/2addr v10, v6

    move/from16 v24, v8

    move/from16 v23, v10

    goto :goto_7

    :cond_f
    :goto_5
    aget v10, v14, v22

    if-ge v10, v8, :cond_10

    :goto_6
    move/from16 v24, v8

    move/from16 v23, v9

    goto :goto_7

    :cond_10
    aget v10, v14, v22

    add-int/2addr v10, v6

    move/from16 v23, v9

    move/from16 v24, v10

    :goto_7
    const/16 v25, 0x9

    aget v10, v14, v25

    const/16 v26, 0xb

    if-ne v10, v5, :cond_12

    aget v10, v14, v26

    if-eq v10, v7, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v5

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_12
    :goto_8
    aget v10, v14, v25

    if-lt v10, v5, :cond_15

    aget v10, v14, v26

    if-ge v10, v7, :cond_13

    goto :goto_9

    :cond_13
    aget v10, v14, v25

    if-le v10, v7, :cond_14

    goto :goto_a

    :cond_14
    aget v10, v14, v25

    sub-int/2addr v10, v6

    move/from16 v27, v10

    move v10, v5

    goto :goto_c

    :cond_15
    :goto_9
    aget v10, v14, v26

    if-ge v10, v5, :cond_16

    :goto_a
    move v10, v5

    goto :goto_b

    :cond_16
    aget v10, v14, v26

    add-int/2addr v10, v6

    :goto_b
    move/from16 v27, v7

    :goto_c
    sub-int v28, v9, v8

    const/16 v29, 0x1

    aget v6, v14, v21

    if-ne v6, v8, :cond_18

    aget v6, v14, v22

    if-eq v6, v9, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    move v6, v8

    goto :goto_10

    :cond_18
    :goto_e
    aget v6, v14, v21

    if-lt v6, v8, :cond_1a

    aget v6, v14, v22

    if-ge v6, v9, :cond_19

    goto :goto_f

    :cond_19
    sub-int v6, v23, v24

    add-int/lit8 v6, v6, 0x1

    sub-int v28, v28, v6

    add-int/2addr v6, v8

    goto :goto_10

    :cond_1a
    :goto_f
    sub-int v6, v23, v24

    add-int/lit8 v6, v6, 0x1

    sub-int v28, v28, v6

    goto :goto_d

    :goto_10
    if-ltz v28, :cond_1b

    sget-object v29, Lf;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v29, v29, v4

    aget-object v29, v29, v11

    sub-int v27, v27, v10

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v31, v5

    move v5, v10

    const/4 v10, 0x0

    move/from16 v0, v27

    move/from16 v27, v7

    move v7, v0

    move v11, v3

    move v0, v8

    move/from16 v8, v28

    move-object/from16 v3, v29

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v1, v30

    invoke-static/range {v3 .. v10}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_1b
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v5

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    :goto_11
    aput v31, v14, v25

    aput v27, v14, v26

    :goto_12
    aget v3, v14, v21

    if-ne v3, v0, :cond_1d

    aget v3, v14, v22

    if-eq v3, v1, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v6, p3

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v3, Lf;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v32

    sub-int v7, v27, v31

    sub-int v8, v23, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v6, v24

    move/from16 v5, v31

    invoke-static/range {v3 .. v10}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    move v6, v4

    aput v0, v14, v21

    aput v1, v14, v22

    :goto_14
    if-eqz p0, :cond_28

    const/16 v0, 0x111

    invoke-static {v6, v0}, Lf;->a(II)Z

    move-result v0

    if-nez v0, :cond_1f

    if-gez v15, :cond_1e

    sub-int v0, p1, v15

    move v15, v0

    const/4 v0, 0x0

    goto :goto_16

    :cond_1e
    aget v0, v14, v16

    sub-int/2addr v0, v13

    if-le v15, v0, :cond_20

    aget v0, v14, v16

    sub-int/2addr v0, v13

    sub-int/2addr v15, v0

    sub-int v0, p1, v15

    aget v1, v14, v16

    sub-int v15, v1, v13

    move/from16 v33, v15

    move v15, v0

    move/from16 v0, v33

    goto :goto_16

    :cond_1f
    :goto_15
    if-gez v15, :cond_20

    aget v0, v14, v19

    add-int/2addr v15, v0

    goto :goto_15

    :cond_20
    move v0, v15

    move/from16 v15, p1

    :goto_16
    const/16 v1, 0x122

    invoke-static {v6, v1}, Lf;->a(II)Z

    move-result v1

    if-nez v1, :cond_23

    if-gez v11, :cond_21

    sub-int v1, p2, v11

    move/from16 v16, v1

    const/4 v3, 0x0

    goto :goto_18

    :cond_21
    const/4 v1, 0x6

    aget v3, v14, v1

    sub-int/2addr v3, v12

    if-le v11, v3, :cond_22

    aget v3, v14, v1

    sub-int/2addr v3, v12

    sub-int v3, v11, v3

    sub-int v3, p2, v3

    aget v1, v14, v1

    sub-int/2addr v1, v12

    move/from16 v16, v3

    move v3, v1

    goto :goto_18

    :cond_22
    move/from16 v16, p2

    move v3, v11

    goto :goto_18

    :cond_23
    move v3, v11

    :goto_17
    if-gez v3, :cond_24

    aget v1, v14, v20

    add-int/2addr v3, v1

    goto :goto_17

    :cond_24
    move/from16 v16, p2

    :goto_18
    aget v1, v14, v19

    rem-int v7, v0, v1

    aget v1, v14, v20

    rem-int v8, v3, v1

    add-int/2addr v0, v13

    aget v1, v14, v19

    rem-int v9, v0, v1

    add-int/2addr v3, v12

    aget v0, v14, v20

    rem-int v14, v3, v0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v1, v28

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v10, v3

    move v11, v4

    if-le v9, v7, :cond_26

    if-le v14, v8, :cond_25

    add-int/lit8 v15, v15, 0x0

    add-int/lit8 v16, v16, 0x0

    move-object/from16 v0, p0

    move v9, v2

    move v2, v7

    move v3, v8

    move v5, v12

    move v4, v13

    move/from16 v7, v16

    move v8, v1

    move v1, v6

    move v6, v15

    goto/16 :goto_19

    :cond_25
    move v9, v2

    move v2, v7

    move v3, v8

    move v5, v12

    move v4, v13

    move v8, v1

    sub-int/2addr v5, v14

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v7, v2

    move v12, v5

    move v15, v6

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v3, 0x0

    add-int v5, v12, v16

    move/from16 v1, p3

    move v4, v6

    move v2, v7

    move v6, v15

    move v7, v5

    move v5, v14

    goto/16 :goto_19

    :cond_26
    move v3, v8

    move v5, v12

    move v4, v13

    move v12, v14

    move v8, v1

    if-le v12, v3, :cond_27

    sub-int/2addr v4, v9

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v16, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move v12, v9

    move v9, v2

    move v2, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v13, v4

    move v6, v5

    move v7, v3

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    add-int v4, v13, v15

    move/from16 v1, p3

    move v5, v6

    move v3, v7

    move/from16 v7, v16

    move v6, v4

    move v4, v12

    goto/16 :goto_19

    :cond_27
    move v13, v9

    move v9, v2

    move v2, v7

    sub-int/2addr v4, v13

    sub-int/2addr v5, v12

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v7, v2

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int v5, v17, v16

    const/4 v3, 0x0

    move/from16 v1, p3

    move v4, v6

    move v2, v7

    move/from16 v6, v18

    move v7, v5

    move v5, v12

    invoke-static/range {v0 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v6, v4

    move/from16 v16, v7

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int/2addr v6, v15

    const/4 v2, 0x0

    move/from16 v1, p3

    move v4, v13

    move v3, v14

    move/from16 v5, v17

    move/from16 v7, v19

    invoke-static/range {v0 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, p3

    move v5, v12

    move v4, v13

    move/from16 v7, v16

    :goto_19
    invoke-static/range {v0 .. v11}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_28
    return-void

    :cond_29
    move v11, v3

    move v5, v12

    move v4, v13

    if-eqz p0, :cond_2e

    if-gez v15, :cond_2a

    sget-object v0, Lf;->a:[I

    aget v0, v0, v7

    sub-int v0, v15, v0

    goto :goto_1a

    :cond_2a
    move v0, v15

    :goto_1a
    if-gez v11, :cond_2b

    sget-object v1, Lf;->a:[I

    aget v1, v1, v16

    sub-int v3, v11, v1

    goto :goto_1b

    :cond_2b
    move v3, v11

    :goto_1b
    sget-object v1, Lf;->a:[I

    aget v1, v1, v7

    div-int v2, v0, v1

    sget-object v0, Lf;->a:[I

    aget v0, v0, v16

    div-int/2addr v3, v0

    sget-object v0, Lf;->a:[I

    aget v0, v0, v7

    div-int v13, v4, v0

    sget-object v0, Lf;->a:[I

    aget v0, v0, v7

    mul-int v0, v0, v13

    if-ge v0, v4, :cond_2c

    add-int/lit8 v13, v13, 0x1

    :cond_2c
    move v4, v13

    sget-object v0, Lf;->a:[I

    aget v0, v0, v16

    div-int v12, v5, v0

    sget-object v0, Lf;->a:[I

    aget v0, v0, v16

    mul-int v0, v0, v12

    if-ge v0, v5, :cond_2d

    add-int/lit8 v12, v12, 0x1

    :cond_2d
    move v5, v12

    sget-object v0, Lf;->a:[I

    aget v0, v0, v7

    mul-int v0, v0, v2

    sub-int/2addr v0, v15

    sget-object v1, Lf;->a:[I

    aget v1, v1, v16

    mul-int v1, v1, v3

    sub-int/2addr v1, v11

    add-int v6, v0, p1

    add-int v7, v1, p2

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_2e
    :goto_1c
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 7

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Lf;->a(IIII)I

    move-result v3

    const v1, 0xffff

    if-eq v3, v1, :cond_6

    sget-object v1, Lf;->a:[Lj;

    aget-object v1, v1, p1

    invoke-static {p1, p3}, Lf;->a(II)I

    move-result p3

    sget-object v2, Lf;->a:[[[B

    aget-object v2, v2, p1

    const/4 v4, 0x1

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, v4, p2, p3}, Lf;->a(IIII)I

    move-result v0

    move v6, v0

    :goto_0
    invoke-virtual {v1}, Lj;->a()I

    move-result p1

    move-object v2, p0

    move v4, p4

    move v5, p5

    if-nez p1, :cond_1

    invoke-virtual/range {v1 .. v6}, Lj;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_1
    and-int/lit8 p0, v6, 0x1

    if-eqz p0, :cond_2

    sget-object p1, Lf;->a:[I

    const/4 p2, 0x2

    aget p1, p1, p2

    add-int p4, v4, p1

    goto :goto_1

    :cond_2
    move p4, v4

    :goto_1
    and-int/lit8 p1, v6, 0x2

    const/4 p2, 0x5

    if-eqz p1, :cond_3

    sget-object p1, Lf;->a:[I

    aget p1, p1, p2

    add-int p5, v5, p1

    move v5, p5

    :cond_3
    and-int/lit8 p1, v6, 0x4

    if-eqz p1, :cond_5

    if-eqz p0, :cond_4

    sget-object p0, Lf;->a:[I

    aget p0, p0, p2

    sub-int/2addr p4, p0

    goto :goto_2

    :cond_4
    sget-object p0, Lf;->a:[I

    aget p0, p0, p2

    add-int/2addr p4, p0

    :cond_5
    :goto_2
    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_6
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 35

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lf;->a(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lf;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lf;->a(II)Z

    move-result v6

    sget-object v7, Lf;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Lf;->a:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Lf;->a:[I

    aget v10, v10, v5

    sget-object v11, Lf;->a:[I

    const/4 v12, 0x5

    aget v11, v11, v12

    mul-int v13, v7, v8

    const/16 v14, 0x8

    const/4 v15, 0x7

    if-eqz v2, :cond_1

    sget-object v16, Lf;->a:[I

    aget v16, v16, v5

    mul-int v16, v16, p2

    sget-object v17, Lf;->a:[[I

    aget-object v17, v17, v0

    aget v17, v17, v15

    rem-int v16, v16, v17

    add-int v16, v16, p6

    sget-object v17, Lf;->a:[I

    aget v17, v17, v12

    mul-int v17, v17, p3

    sget-object v18, Lf;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v14

    rem-int v17, v17, v18

    add-int v17, v17, p7

    if-gez v16, :cond_0

    sget-object v18, Lf;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v15

    add-int v16, v16, v18

    :cond_0
    if-gez v17, :cond_2

    sget-object v18, Lf;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v14

    add-int v17, v17, v18

    goto :goto_0

    :cond_1
    move/from16 v16, p6

    move/from16 v17, p7

    :cond_2
    :goto_0
    const/16 v18, 0x5

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    move/from16 v19, p2

    :goto_1
    if-gez v19, :cond_3

    add-int v19, v19, v7

    goto :goto_1

    :cond_3
    move/from16 v14, v19

    const/16 v20, 0x8

    :goto_2
    if-lt v14, v7, :cond_4

    sub-int/2addr v14, v7

    goto :goto_2

    :cond_4
    move/from16 v15, v16

    const/16 v19, 0x2

    const/16 v21, 0x7

    goto :goto_5

    :cond_5
    const/16 v20, 0x8

    const/16 v14, 0x10

    invoke-static {v0, v14}, Lf;->a(II)Z

    move-result v14

    if-nez v14, :cond_a

    if-gez p2, :cond_8

    mul-int v14, p2, v10

    sub-int v14, v16, v14

    add-int v16, p4, p2

    if-eqz v2, :cond_6

    sget-object v19, Lf;->a:[[I

    aget-object v19, v19, v0

    const/16 v21, 0x7

    aget v15, v19, v21

    if-lt v14, v15, :cond_7

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    const/16 v21, 0x7

    :cond_7
    move v15, v14

    const/4 v14, 0x0

    :goto_3
    const/16 v19, 0x2

    goto :goto_4

    :cond_8
    const/16 v21, 0x7

    move/from16 v14, p2

    move/from16 v15, v16

    const/16 v19, 0x2

    move/from16 v16, p4

    :goto_4
    add-int v5, v14, v16

    if-lt v5, v7, :cond_9

    sub-int v5, v7, v14

    sub-int/2addr v5, v3

    move/from16 v16, v5

    :cond_9
    if-gez v16, :cond_b

    return-void

    :cond_a
    const/16 v19, 0x2

    const/16 v21, 0x7

    move/from16 v14, p2

    move/from16 v15, v16

    :goto_5
    move/from16 v16, p4

    :cond_b
    if-eqz v6, :cond_d

    move/from16 v5, p3

    :goto_6
    if-gez v5, :cond_c

    add-int/2addr v5, v8

    goto :goto_6

    :cond_c
    :goto_7
    if-lt v5, v8, :cond_12

    sub-int/2addr v5, v8

    goto :goto_7

    :cond_d
    const/16 v5, 0x20

    invoke-static {v0, v5}, Lf;->a(II)Z

    move-result v5

    if-nez v5, :cond_11

    if-gez p3, :cond_f

    mul-int v5, p3, v11

    sub-int v5, v17, v5

    add-int v17, p5, p3

    if-eqz v2, :cond_e

    sget-object v22, Lf;->a:[[I

    aget-object v22, v22, v0

    aget v9, v22, v20

    if-lt v5, v9, :cond_e

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    move v9, v5

    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    move/from16 v5, p3

    move/from16 v9, v17

    move/from16 v17, p5

    :goto_8
    add-int v1, v5, v17

    if-lt v1, v8, :cond_10

    sub-int v1, v8, v5

    sub-int/2addr v1, v3

    move/from16 v17, v1

    :cond_10
    if-gez v17, :cond_13

    return-void

    :cond_11
    move/from16 v5, p3

    :cond_12
    move/from16 v9, v17

    move/from16 v17, p5

    :cond_13
    move/from16 v27, v9

    move v1, v15

    :goto_9
    add-int/lit8 v31, v17, -0x1

    if-ltz v17, :cond_25

    move/from16 v17, v14

    move/from16 v26, v15

    move/from16 v1, v16

    :goto_a
    add-int/lit8 v32, v1, -0x1

    if-ltz v1, :cond_21

    mul-int v1, v5, v7

    add-int v1, v17, v1

    move/from16 v33, v2

    if-ge v1, v13, :cond_1e

    invoke-static {v0, v12, v1, v3}, Lf;->a(IIIZ)I

    move-result v2

    const/16 v34, 0x1

    const v3, 0xffff

    if-ne v2, v3, :cond_14

    goto/16 :goto_10

    :cond_14
    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v19

    rem-int v23, v1, v3

    div-int v3, v1, v3

    sget-object v3, Lf;->a:[[[B

    aget-object v3, v3, v0

    aget-object v3, v3, v34

    if-nez v3, :cond_15

    const/4 v3, 0x1

    const/16 v28, 0x0

    goto :goto_b

    :cond_15
    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v12}, Lf;->a(IIIZ)I

    move-result v1

    move/from16 v28, v1

    :goto_b
    sget v1, Lf;->h:I

    const/16 v34, 0x1

    const/16 v3, 0x64

    move/from16 v25, v2

    const/16 v2, 0x12

    if-eq v1, v3, :cond_16

    invoke-static {v2, v12}, Le;->c(IZ)V

    sget v1, Lf;->h:I

    sget-object v23, Le;->i:[[I

    aget-object v23, v23, v2

    aput v1, v23, v34

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v2

    aput v34, v1, v18

    :cond_16
    sget-object v1, Lf;->a:[Lj;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lj;->a()I

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lf;->a:[Lj;

    aget-object v23, v1, v0

    sget-object v1, Lf;->a:[I

    aget v29, v1, v19

    sget-object v1, Lf;->a:[I

    aget v30, v1, v18

    move-object/from16 v24, p0

    invoke-virtual/range {v23 .. v30}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_f

    :cond_17
    and-int/lit8 v1, v28, 0x4

    if-eqz v1, :cond_1b

    and-int/lit8 v1, v28, 0x1

    if-eqz v1, :cond_18

    and-int/lit8 v23, v28, 0x2

    if-eqz v23, :cond_18

    add-int v1, v27, v10

    move/from16 v23, v1

    move/from16 v1, v26

    goto :goto_e

    :cond_18
    if-eqz v1, :cond_19

    add-int v1, v26, v11

    add-int v23, v27, v10

    goto :goto_e

    :cond_19
    and-int/lit8 v1, v28, 0x2

    if-nez v1, :cond_1a

    add-int v1, v26, v11

    goto :goto_d

    :cond_1a
    move/from16 v1, v26

    goto :goto_d

    :cond_1b
    and-int/lit8 v1, v28, 0x1

    if-eqz v1, :cond_1c

    add-int v1, v26, v10

    goto :goto_c

    :cond_1c
    move/from16 v1, v26

    :goto_c
    and-int/lit8 v23, v28, 0x2

    if-eqz v23, :cond_1d

    add-int v23, v27, v11

    goto :goto_e

    :cond_1d
    :goto_d
    move/from16 v23, v27

    :goto_e
    sget-object v24, Lf;->a:[Lj;

    aget-object v24, v24, v0

    move-object/from16 p3, p0

    move/from16 p5, v1

    move/from16 p6, v23

    move-object/from16 p2, v24

    move/from16 p4, v25

    move/from16 p7, v28

    invoke-virtual/range {p2 .. p7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_f
    sget v1, Lf;->h:I

    if-eq v1, v3, :cond_1e

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v2

    aput v12, v1, v18

    invoke-static {v2, v12}, Le;->d(IZ)V

    :cond_1e
    :goto_10
    add-int v1, v26, v10

    add-int/lit8 v2, v17, 0x1

    if-lt v2, v7, :cond_1f

    if-eqz v4, :cond_22

    const/16 v17, 0x0

    goto :goto_11

    :cond_1f
    move/from16 v17, v2

    :goto_11
    if-eqz v33, :cond_20

    sget-object v2, Lf;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v21

    if-lt v1, v2, :cond_20

    move/from16 v1, v32

    move/from16 v2, v33

    const/4 v3, 0x1

    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_20
    move/from16 v26, v1

    move/from16 v1, v32

    move/from16 v2, v33

    const/4 v3, 0x1

    goto/16 :goto_a

    :cond_21
    move/from16 v33, v2

    move/from16 v1, v26

    :cond_22
    add-int v2, v27, v11

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_23

    if-eqz v6, :cond_26

    const/4 v5, 0x0

    :cond_23
    if-eqz v33, :cond_24

    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v20

    if-lt v2, v3, :cond_24

    move/from16 v17, v31

    move/from16 v2, v33

    const/4 v3, 0x1

    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_24
    move/from16 v27, v2

    move/from16 v17, v31

    move/from16 v2, v33

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_25
    move/from16 v2, v27

    :cond_26
    const/16 v3, 0x80

    invoke-static {v0, v3}, Lf;->a(II)Z

    move-result v3

    if-eqz v3, :cond_36

    if-le v1, v15, :cond_27

    move v3, v1

    const/4 v1, 0x0

    goto :goto_12

    :cond_27
    sget-object v3, Lf;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v21

    :goto_12
    if-le v2, v9, :cond_28

    move v4, v2

    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    sget-object v4, Lf;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v20

    :goto_13
    const/4 v5, 0x0

    :goto_14
    const/4 v6, 0x4

    if-ge v5, v6, :cond_36

    const/4 v7, 0x1

    if-eq v5, v7, :cond_29

    const/4 v7, 0x3

    if-ne v5, v7, :cond_2a

    goto :goto_15

    :cond_29
    const/4 v7, 0x3

    :goto_15
    if-eqz v1, :cond_35

    :cond_2a
    const/4 v8, 0x2

    if-eq v5, v8, :cond_2b

    if-ne v5, v7, :cond_2c

    :cond_2b
    if-eqz v2, :cond_35

    :cond_2c
    if-eqz v5, :cond_2e

    if-ne v5, v8, :cond_2d

    goto :goto_16

    :cond_2d
    const/4 v8, 0x0

    goto :goto_17

    :cond_2e
    :goto_16
    move v8, v15

    :goto_17
    if-eqz v5, :cond_30

    const/4 v10, 0x1

    if-ne v5, v10, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v10, 0x0

    goto :goto_19

    :cond_30
    :goto_18
    move v10, v9

    :goto_19
    const/4 v11, 0x2

    if-eqz v5, :cond_32

    if-ne v5, v11, :cond_31

    goto :goto_1a

    :cond_31
    move v13, v1

    goto :goto_1b

    :cond_32
    :goto_1a
    sub-int v13, v3, v15

    :goto_1b
    const/4 v14, 0x1

    if-eqz v5, :cond_34

    if-ne v5, v14, :cond_33

    goto :goto_1c

    :cond_33
    move v6, v2

    goto :goto_1d

    :cond_34
    :goto_1c
    sub-int v16, v4, v9

    move/from16 v6, v16

    :goto_1d
    invoke-static {v0, v8, v10, v13, v6}, Lf;->a(IIIII)V

    goto :goto_1e

    :cond_35
    const/4 v11, 0x2

    const/4 v14, 0x1

    :goto_1e
    add-int/lit8 v5, v5, 0x1

    const/16 v19, 0x2

    goto :goto_14

    :cond_36
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 6

    add-int v0, p8, p10

    if-gt p6, v0, :cond_1

    add-int v0, p9, p11

    if-gt p7, v0, :cond_1

    add-int v0, p6, p4

    if-lt v0, p8, :cond_1

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v1, p6

    move v2, p7

    invoke-static/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object p4, Lf;->a:[[Ld;

    aget-object p1, p4, p1

    const/4 p4, 0x0

    aget-object p1, p1, p4

    sub-int/2addr p6, p2

    sub-int p4, p7, p3

    const/16 p5, 0x14

    const/4 p2, 0x1

    move-object p2, p1

    move p3, p6

    const/4 p6, 0x1

    move-object p1, p0

    invoke-static/range {p1 .. p6}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(II)Z
    .locals 1

    sget-object v0, Lf;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b()I
    .locals 3

    iget v0, p0, Lf;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lf;->a:Lj;

    iget v1, p0, Lf;->d:I

    iget v2, p0, Lf;->e:I

    invoke-virtual {v0, v1, v2}, Lj;->a(II)I

    move-result v0

    iget v1, p0, Lf;->i:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static b(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method static b(I)V
    .locals 0

    return-void
.end method

.method public static final c(I)I
    .locals 4

    const/16 p0, 0x8

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lf;->a(II)Z

    move-result p0

    const/16 v1, 0xe

    if-eqz p0, :cond_0

    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v0

    const/4 v2, 0x6

    aget p0, p0, v2

    sget-object v2, Lf;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr p0, v2

    sget-object v2, Lf;->a:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    sub-int/2addr p0, v0

    return p0

    :cond_0
    sget-object p0, Lf;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, v1

    return p0
.end method

.method static c()V
    .locals 0

    return-void
.end method

.method static c(I)V
    .locals 0

    return-void
.end method

.method public static d(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lf;->a(IZ)V

    return-void
.end method

.method private static e(I)V
    .locals 4

    :try_start_0
    sget-object v0, Lf;->a:[[Ld;

    aget-object v0, v0, p0

    sget-object v1, Lf;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x7

    aget v1, v1, v2

    sget-object v2, Lf;->a:[[I

    aget-object v2, v2, p0

    const/16 v3, 0x8

    aget v2, v2, v3

    invoke-static {v1, v2}, Ld;->a(II)Ld;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v0, Lf;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, p0

    sget-object v1, Lf;->a:[[Ld;

    aget-object p0, v1, p0

    aget-object p0, p0, v2

    iget-object p0, p0, Ld;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    aput-object p0, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf;->a(Z)I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget v0, p0, Lf;->d:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf;->a(Z)I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lf;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lf;->f:I

    return p1
.end method

.method public final a(Z)I
    .locals 3

    iget v0, p0, Lf;->d:I

    if-ltz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf;->a:Lj;

    invoke-virtual {p1, v0}, Lj;->a(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf;->a:Lj;

    invoke-virtual {v2, v0}, Lj;->a(I)I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lf;->a:Lj;

    invoke-virtual {v2, v0, p1}, Lj;->a(II)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lf;->a:I

    iput v0, p0, Lf;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lf;->d:I

    iput v0, p0, Lf;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lf;->a:Lj;

    iput v0, p0, Lf;->c:I

    iput v0, p0, Lf;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lf;->j:I

    iput v1, p0, Lf;->g:I

    iput-boolean v0, p0, Lf;->a:Z

    iput v1, p0, Lf;->l:I

    iput v1, p0, Lf;->k:I

    return-void
.end method

.method public final a(I)V
    .locals 3

    iget-boolean v0, p0, Lf;->a:Z

    if-nez v0, :cond_6

    iget v0, p0, Lf;->d:I

    if-gez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lf;->b()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lf;->f:I

    if-lt v1, v0, :cond_5

    iget v1, p0, Lf;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lf;->f:I

    iget v0, p0, Lf;->e:I

    iget-object v1, p0, Lf;->a:Lj;

    iget v2, p0, Lf;->d:I

    invoke-virtual {v1, v2}, Lj;->a(I)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    iget v0, p0, Lf;->e:I

    add-int/2addr v0, v2

    :goto_0
    iput v0, p0, Lf;->e:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lf;->j:I

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lf;->a:Z

    goto :goto_2

    :cond_3
    iget v0, p0, Lf;->j:I

    if-lez v0, :cond_4

    iget v0, p0, Lf;->j:I

    sub-int/2addr v0, v2

    iput v0, p0, Lf;->j:I

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lf;->b()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    :goto_2
    iget v0, p0, Lf;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lf;->f:I

    :cond_6
    :goto_3
    return-void
.end method

.method public final a(II)V
    .locals 1

    iget-boolean v0, p0, Lf;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lf;->d:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lf;->d:I

    sget p1, Lf;->m:I

    iput p1, p0, Lf;->i:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lf;->j:I

    iput-boolean p1, p0, Lf;->a:Z

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    iget v0, p0, Lf;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lf;->j:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lf;->a:Z

    return v0
.end method

.method public final b()V
    .locals 11

    iget v0, p0, Lf;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lf;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lf;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    iget v0, p0, Lf;->l:I

    const/16 v4, 0x64

    if-eq v0, v4, :cond_3

    sget v0, Le;->ax:I

    const/high16 v4, 0x40000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x12

    invoke-static {v0, v1}, Le;->c(IZ)V

    iget v1, p0, Lf;->l:I

    sget-object v4, Le;->i:[[I

    aget-object v4, v4, v0

    aput v1, v4, v2

    sget-object v4, Le;->i:[[I

    aget-object v4, v4, v0

    const/4 v5, 0x3

    aput v1, v4, v5

    sget-object v4, Le;->i:[[I

    aget-object v4, v4, v0

    const/4 v5, 0x4

    aput v1, v4, v5

    iget v1, p0, Lf;->k:I

    if-eq v1, v3, :cond_5

    iget v1, p0, Lf;->k:I

    sget-object v4, Le;->i:[[I

    aget-object v0, v4, v0

    const/4 v4, 0x2

    aput v1, v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    iget v0, p0, Lf;->k:I

    if-eq v0, v3, :cond_6

    sget v0, Le;->ax:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v0, 0xc

    invoke-static {v0, v1}, Le;->c(IZ)V

    iget v1, p0, Lf;->k:I

    sget-object v4, Le;->i:[[I

    aget-object v0, v4, v0

    aput v1, v0, v2

    :cond_5
    :goto_1
    const/4 v1, 0x1

    :cond_6
    :goto_2
    iget v0, p0, Lf;->g:I

    iget-object v4, p0, Lf;->a:Lj;

    if-eq v0, v3, :cond_7

    invoke-virtual {v4}, Lj;->h()I

    move-result v0

    iget-object v2, p0, Lf;->a:Lj;

    iget v3, p0, Lf;->g:I

    invoke-virtual {v2, v3}, Lj;->e(I)V

    iget-object v4, p0, Lf;->a:Lj;

    sget-object v5, Le;->a:Ljavax/microedition/lcdui/Graphics;

    iget v6, p0, Lf;->d:I

    iget v7, p0, Lf;->e:I

    iget v8, p0, Lf;->a:I

    iget v9, p0, Lf;->b:I

    iget v10, p0, Lf;->c:I

    invoke-virtual/range {v4 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget-object v2, p0, Lf;->a:Lj;

    invoke-virtual {v2, v0}, Lj;->e(I)V

    goto :goto_3

    :cond_7
    sget-object v5, Le;->a:Ljavax/microedition/lcdui/Graphics;

    iget v6, p0, Lf;->d:I

    iget v7, p0, Lf;->e:I

    iget v8, p0, Lf;->a:I

    iget v9, p0, Lf;->b:I

    iget v10, p0, Lf;->c:I

    invoke-virtual/range {v4 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :goto_3
    if-eqz v1, :cond_8

    sget v0, Le;->ax:I

    const v1, -0xcd7e1

    and-int/2addr v0, v1

    sput v0, Le;->ax:I

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
