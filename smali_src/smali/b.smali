.class public final Lb;
.super Ljava/lang/Object;


# static fields
.field private static a:Lj;


# instance fields
.field private a:I

.field private a:Z

.field private a:[I

.field private a:[Ljava/lang/String;

.field private a:[S

.field private b:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lb;->a:Lj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb;->a:I

    const/4 v1, -0x1

    iput v1, p0, Lb;->b:I

    iput v0, p0, Lb;->c:I

    return-void
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lb;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lb;->l:I

    iput v0, p0, Lb;->m:I

    return-void
.end method

.method private a(II)V
    .locals 1

    invoke-direct {p0, p2}, Lb;->b(I)V

    iget-boolean v0, p0, Lb;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb;->a:[I

    aput p1, v0, p2

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 2

    iget-boolean v0, p0, Lb;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb;->a:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lb;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lb;->m:I

    iget p1, p0, Lb;->m:I

    const/4 v0, 0x0

    if-gez p1, :cond_2

    iget-boolean p1, p0, Lb;->a:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lb;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget v1, p0, Lb;->j:I

    if-ge p1, v1, :cond_0

    invoke-direct {p0, p1}, Lb;->b(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lb;->a:I

    iget v1, p0, Lb;->i:I

    add-int/2addr p1, v1

    iget v1, p0, Lb;->f:I

    mul-int p1, p1, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    iput v0, p0, Lb;->m:I

    goto :goto_2

    :cond_2
    iget p1, p0, Lb;->m:I

    iget v1, p0, Lb;->c:I

    iget v2, p0, Lb;->h:I

    add-int/2addr v1, v2

    if-le p1, v1, :cond_4

    iget-boolean p1, p0, Lb;->a:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lb;->a()V

    goto :goto_2

    :cond_3
    iget p1, p0, Lb;->a:I

    iget v1, p0, Lb;->i:I

    add-int/2addr p1, v1

    iget v1, p0, Lb;->f:I

    mul-int p1, p1, v1

    :goto_1
    iput p1, p0, Lb;->m:I

    :cond_4
    :goto_2
    iget p1, p0, Lb;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_3
    iget v1, p0, Lb;->b:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_6

    iget v1, p0, Lb;->m:I

    iget-object v2, p0, Lb;->a:[S

    add-int/lit8 v3, v0, 0x1

    aget-short v2, v2, v3

    if-ge v1, v2, :cond_5

    move p1, v0

    goto :goto_4

    :cond_5
    move v0, v3

    goto :goto_3

    :cond_6
    :goto_4
    iget v0, p0, Lb;->j:I

    rem-int v0, p1, v0

    iput v0, p0, Lb;->k:I

    iget v0, p0, Lb;->l:I

    if-le p1, v0, :cond_8

    iget v0, p0, Lb;->a:I

    if-ge p1, v0, :cond_7

    if-ltz p1, :cond_7

    iget v0, p0, Lb;->k:I

    invoke-direct {p0, p1, v0}, Lb;->a(II)V

    goto :goto_6

    :cond_7
    iget v0, p0, Lb;->k:I

    :goto_5
    invoke-direct {p0, v0}, Lb;->b(I)V

    goto :goto_6

    :cond_8
    iget v0, p0, Lb;->l:I

    if-ge p1, v0, :cond_a

    iget v0, p0, Lb;->j:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_9

    iget v0, p0, Lb;->a:I

    iget v1, p0, Lb;->j:I

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_9

    iget v0, p0, Lb;->j:I

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lb;->k:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lb;->j:I

    rem-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lb;->a(II)V

    goto :goto_6

    :cond_9
    iget v0, p0, Lb;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lb;->j:I

    rem-int/2addr v0, v1

    goto :goto_5

    :cond_a
    :goto_6
    iput p1, p0, Lb;->l:I

    return-void
.end method

.method public final a(Ljava/lang/String;IIIIILj;ZZ)V
    .locals 0

    iput p2, p0, Lb;->d:I

    iput p3, p0, Lb;->e:I

    iput p4, p0, Lb;->f:I

    iput p5, p0, Lb;->g:I

    iput p6, p0, Lb;->h:I

    sput-object p7, Lb;->a:Lj;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lb;->a:Z

    iput-boolean p2, p0, Lb;->b:Z

    const/16 p3, 0x1ae

    iput p3, p0, Lb;->a:I

    iget p3, p0, Lb;->a:I

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    :goto_0
    array-length p7, p1

    if-ge p5, p7, :cond_2

    aget-object p7, p3, p6

    if-nez p7, :cond_0

    const-string p7, ""

    aput-object p7, p3, p6

    :cond_0
    aget-char p7, p1, p5

    const/16 p8, 0xa

    if-ne p7, p8, :cond_1

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    new-instance p7, Ljava/lang/StringBuffer;

    invoke-direct {p7}, Ljava/lang/StringBuffer;-><init>()V

    aget-object p8, p3, p6

    invoke-virtual {p7, p8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p7

    aget-char p8, p1, p5

    invoke-virtual {p7, p8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p6

    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lb;->a:[Ljava/lang/String;

    iget p1, p0, Lb;->h:I

    iget p3, p0, Lb;->f:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    iget p3, p0, Lb;->f:I

    div-int/2addr p1, p3

    add-int/2addr p1, p2

    iput p1, p0, Lb;->i:I

    iget p1, p0, Lb;->i:I

    iput p1, p0, Lb;->j:I

    invoke-direct {p0}, Lb;->a()V

    iget-boolean p1, p0, Lb;->b:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lb;->j:I

    new-array p1, p1, [I

    iput-object p1, p0, Lb;->a:[I

    iget-object p1, p0, Lb;->a:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [S

    iput-object p1, p0, Lb;->a:[S

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_2
    iget-object p5, p0, Lb;->a:[S

    array-length p5, p5

    if-ge p1, p5, :cond_5

    iget-object p5, p0, Lb;->a:[Ljava/lang/String;

    aget-object p5, p5, p1

    if-eqz p5, :cond_3

    sget-object p5, Lb;->a:Lj;

    iget-object p6, p0, Lb;->a:[Ljava/lang/String;

    aget-object p6, p6, p1

    iget p7, p0, Lb;->g:I

    invoke-virtual {p5, p6, p7, p4}, Lj;->a(Ljava/lang/String;IZ)[S

    move-result-object p5

    aget-short p5, p5, p4

    iget-object p6, p0, Lb;->a:[S

    int-to-short p7, p3

    aput-short p7, p6, p1

    iget p6, p0, Lb;->f:I

    sub-int/2addr p5, p2

    iget p7, p0, Lb;->f:I

    mul-int p5, p5, p7

    add-int/2addr p6, p5

    add-int/2addr p3, p6

    goto :goto_3

    :cond_3
    iget p5, p0, Lb;->b:I

    const/4 p6, -0x1

    if-ne p5, p6, :cond_4

    iget-object p5, p0, Lb;->a:[Ljava/lang/String;

    aget-object p5, p5, p1

    if-nez p5, :cond_4

    iput p1, p0, Lb;->b:I

    :cond_4
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    iput p3, p0, Lb;->c:I

    :goto_4
    iget p1, p0, Lb;->j:I

    if-ge p4, p1, :cond_6

    invoke-direct {p0, p4}, Lb;->b(I)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    iget v0, p0, Lb;->d:I

    iget v1, p0, Lb;->e:I

    iget v2, p0, Lb;->g:I

    iget v3, p0, Lb;->h:I

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-boolean p1, p0, Lb;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lb;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb;->a:[I

    aget v1, v1, v0

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lb;->a:[Ljava/lang/String;

    iget-object v2, p0, Lb;->a:[I

    aget v2, v2, v0

    aget-object v1, v1, v2

    if-eqz v1, :cond_0

    sget-object v1, Lb;->a:Lj;

    iget-object v2, p0, Lb;->a:[Ljava/lang/String;

    iget-object v3, p0, Lb;->a:[I

    aget v3, v3, v0

    aget-object v2, v2, v3

    iget v3, p0, Lb;->g:I

    invoke-virtual {v1, v2, v3, p1}, Lj;->a(Ljava/lang/String;IZ)[S

    move-result-object v7

    sget-object v4, Lb;->a:Lj;

    sget-object v5, Le;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v1, p0, Lb;->a:[Ljava/lang/String;

    iget-object v2, p0, Lb;->a:[I

    aget v2, v2, v0

    aget-object v6, v1, v2

    iget v1, p0, Lb;->e:I

    iget v2, p0, Lb;->h:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lb;->a:[S

    iget-object v3, p0, Lb;->a:[I

    aget v3, v3, v0

    aget-short v2, v2, v3

    iget v3, p0, Lb;->m:I

    sub-int/2addr v2, v3

    add-int v9, v1, v2

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/16 v8, 0x140

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v13}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
