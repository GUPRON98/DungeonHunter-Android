.class public final Lj;
.super Ljava/lang/Object;


# static fields
.field private static C:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static a:C

.field public static a:I

.field public static a:Z

.field private static a:[C

.field public static a:[I

.field public static a:[[I

.field public static a:[[Lj;

.field public static b:I

.field private static b:Z

.field private static b:[I

.field public static c:I

.field private static c:Z

.field public static d:I

.field private static f:Z

.field private static g:Z

.field private static final h:Z

.field public static i:I

.field private static i:[I

.field private static final j:[I

.field private static final k:[I

.field private static final l:[I

.field private static n:[I

.field private static o:[I

.field private static p:I

.field private static p:[I

.field private static q:[I

.field private static s:I

.field private static t:I

.field private static t:[S

.field private static u:I

.field private static v:I

.field private static x:I

.field private static y:I


# instance fields
.field private A:I

.field private B:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private M:I

.field private a:B

.field private a:S

.field private a:[B

.field private a:[S

.field private a:[[B

.field public a:[[Ld;

.field private a:[[S

.field private a:[[[I

.field private b:S

.field private b:[B

.field private b:[S

.field private b:[[B

.field private b:[[I

.field private b:[[Ld;

.field private b:[[S

.field private b:[[[I

.field private c:[B

.field private c:[I

.field private c:[S

.field private c:[[I

.field private c:[[Ld;

.field private c:[[S

.field private d:Z

.field private d:[B

.field private d:[I

.field private d:[S

.field private d:[[I

.field public e:I

.field private e:Z

.field private e:[B

.field private e:[I

.field private e:[S

.field public f:I

.field private f:[B

.field private f:[I

.field private f:[S

.field public g:I

.field private g:[B

.field private g:[I

.field private g:[S

.field public h:I

.field private h:[B

.field private h:[I

.field private h:[S

.field private i:Z

.field private i:[B

.field private i:[S

.field private j:I

.field private j:Z

.field private j:[B

.field private j:[S

.field private k:I

.field private k:Z

.field private k:[B

.field private k:[S

.field private l:I

.field private l:Z

.field private l:[B

.field private l:[S

.field private m:I

.field private m:Z

.field private m:[B

.field private m:[I

.field private m:[S

.field private n:I

.field private n:[B

.field private n:[S

.field private o:I

.field private o:[B

.field private o:[S

.field private p:[B

.field private p:[S

.field private q:I

.field private q:[B

.field private q:[S

.field private r:I

.field private r:[B

.field private r:[S

.field private s:[B

.field private s:[S

.field private t:[B

.field private u:[B

.field private w:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x280

    sput v0, Lj;->a:I

    const/16 v0, 0x168

    sput v0, Lj;->b:I

    const/4 v0, 0x0

    sput v0, Lj;->p:I

    const/16 v1, 0x8

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    sput-object v2, Lj;->i:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    sput-object v2, Lj;->j:[I

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    sput-object v2, Lj;->k:[I

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    sput-object v1, Lj;->l:[I

    const/4 v1, 0x4

    new-array v1, v1, [I

    sput-object v1, Lj;->n:[I

    const/4 v1, 0x1

    sput-boolean v1, Lj;->f:Z

    sput-boolean v0, Lj;->a:Z

    const/16 v2, 0x7c

    sput-char v2, Lj;->a:C

    sput-boolean v0, Lj;->g:Z

    const/4 v2, -0x1

    sput v2, Lj;->x:I

    sput v2, Lj;->y:I

    sput-boolean v1, Lj;->h:Z

    const/4 v1, 0x0

    sput-object v1, Lj;->q:[I

    sput v2, Lj;->H:I

    sput v2, Lj;->I:I

    sput v2, Lj;->i:I

    sput v2, Lj;->J:I

    sput v2, Lj;->K:I

    sput v0, Lj;->L:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj;->q:I

    iput v0, p0, Lj;->r:I

    const/4 v1, 0x1

    iput-byte v1, p0, Lj;->a:B

    const/4 v2, -0x1

    iput v2, p0, Lj;->w:I

    iput v2, p0, Lj;->z:I

    iput v2, p0, Lj;->A:I

    iput v2, p0, Lj;->B:I

    iput-boolean v0, p0, Lj;->i:Z

    iput v0, p0, Lj;->D:I

    iput-boolean v0, p0, Lj;->j:Z

    iput-boolean v0, p0, Lj;->k:Z

    iput v2, p0, Lj;->G:I

    iput-boolean v0, p0, Lj;->l:Z

    iput-boolean v1, p0, Lj;->m:Z

    iput v0, p0, Lj;->M:I

    return-void
.end method

.method private a(I[BI)I
    .locals 4

    const/high16 v0, 0x400000

    invoke-direct {p0, v0}, Lj;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p2, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p0, Lj;->t:[B

    aget-byte v2, p1, p3

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    aput-byte v2, p1, p3

    iget-object p1, p0, Lj;->t:[B

    aget-byte v2, p1, p3

    shl-int/lit8 v3, v1, 0x7

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p1, p3

    if-eqz v1, :cond_1

    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p2, v0

    iget-object v1, p0, Lj;->m:[I

    aget v2, v1, p3

    const v3, 0xff00

    and-int/2addr v2, v3

    aput v2, v1, p3

    iget-object v1, p0, Lj;->m:[I

    aget v2, v1, p3

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    aput v2, v1, p3

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p2, p1

    iget-object p2, p0, Lj;->m:[I

    aget v1, p2, p3

    and-int/lit16 v1, v1, 0xff

    aput v1, p2, p3

    iget-object p2, p0, Lj;->m:[I

    aget v1, p2, p3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr v1, p1

    aput v1, p2, p3

    :cond_1
    move p1, v0

    :cond_2
    return p1
.end method

.method private a(I[BIII)I
    .locals 13

    move/from16 v0, p3

    move/from16 v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lj;->l:I

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget-object v4, p0, Lj;->d:[I

    aget v4, v4, p5

    goto :goto_1

    :cond_0
    iget v4, p0, Lj;->n:I

    :goto_1
    if-ge v3, v4, :cond_b

    iget-object v4, p0, Lj;->a:[[[I

    aget-object v4, v4, p5

    new-array v5, v1, [I

    aput-object v5, v4, v3

    iget-object v4, p0, Lj;->a:[[[I

    aget-object v4, v4, p5

    aget-object v4, v4, v3

    const/16 v5, -0x7778

    const/high16 v6, -0x1000000

    const/4 v7, 0x1

    if-ne v0, v5, :cond_2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_a

    add-int/lit8 v8, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v9, v8, 0x1

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr p1, v8

    add-int/lit8 v8, v9, 0x1

    aget-byte v9, p2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr p1, v9

    add-int/lit8 v9, v8, 0x1

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x18

    add-int/2addr p1, v8

    and-int v8, p1, v6

    if-eq v8, v6, :cond_1

    iput-boolean v7, p0, Lj;->d:Z

    if-eqz v8, :cond_1

    iput-boolean v7, p0, Lj;->e:Z

    :cond_1
    aput p1, v4, v5

    add-int/lit8 v5, v5, 0x1

    move p1, v9

    goto :goto_2

    :cond_2
    const/16 v5, 0x4444

    if-ne v0, v5, :cond_4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_a

    add-int/lit8 v6, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v8, v6, 0x1

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr p1, v6

    int-to-short p1, p1

    const v6, 0xf000

    and-int v9, p1, v6

    if-eq v9, v6, :cond_3

    iput-boolean v7, p0, Lj;->d:Z

    if-eqz v9, :cond_3

    iput-boolean v7, p0, Lj;->e:Z

    :cond_3
    shl-int/lit8 v6, v9, 0x10

    shl-int/lit8 v9, v9, 0xc

    or-int/2addr v6, v9

    and-int/lit16 v9, p1, 0xf00

    shl-int/lit8 v10, v9, 0xc

    or-int/2addr v6, v10

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v6, v9

    and-int/lit16 v9, p1, 0xf0

    shl-int/lit8 v10, v9, 0x8

    or-int/2addr v6, v10

    shl-int/lit8 v9, v9, 0x4

    or-int/2addr v6, v9

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 v9, p1, 0x4

    or-int/2addr v6, v9

    or-int/2addr p1, v6

    aput p1, v4, v5

    add-int/lit8 v5, v5, 0x1

    move p1, v8

    goto :goto_3

    :cond_4
    const/16 v5, 0x5515

    const v8, 0xff00ff

    const v9, 0xf800f8

    if-ne v0, v5, :cond_7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_a

    add-int/lit8 v10, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v11, v10, 0x1

    aget-byte v10, p2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr p1, v10

    int-to-short p1, p1

    const v10, 0x8000

    and-int v12, p1, v10

    if-eq v12, v10, :cond_5

    iput-boolean v7, p0, Lj;->d:Z

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    const/high16 v10, -0x1000000

    :goto_5
    and-int/lit16 v12, p1, 0x7c00

    shl-int/lit8 v12, v12, 0x9

    or-int/2addr v10, v12

    and-int/lit16 v12, p1, 0x3e0

    shl-int/lit8 v12, v12, 0x6

    or-int/2addr v10, v12

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v10

    if-ne p1, v9, :cond_6

    const p1, 0xff00ff

    :cond_6
    aput p1, v4, v5

    add-int/lit8 v5, v5, 0x1

    move p1, v11

    goto :goto_4

    :cond_7
    const/16 v5, 0x6505

    if-ne v0, v5, :cond_a

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_a

    add-int/lit8 v10, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v11, v10, 0x1

    aget-byte v10, p2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr p1, v10

    int-to-short p1, p1

    const v10, 0xffff

    and-int/2addr v10, p1

    const v12, 0xf81f

    if-ne v10, v12, :cond_8

    iput-boolean v7, p0, Lj;->d:Z

    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    const/high16 v10, -0x1000000

    :goto_7
    const v12, 0xf800

    and-int/2addr v12, p1

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v10, v12

    and-int/lit16 v12, p1, 0x7e0

    shl-int/lit8 v12, v12, 0x5

    or-int/2addr v10, v12

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v10

    if-ne p1, v9, :cond_9

    const p1, 0xff00ff

    :cond_9
    aput p1, v4, v5

    add-int/lit8 v5, v5, 0x1

    move p1, v11

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return p1
.end method

.method private static a([II)I
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Le;->a([IIII)I

    move-result p0

    return p0
.end method

.method private a(II)Ljava/lang/Object;
    .locals 2

    if-ltz p2, :cond_1

    iget v0, p0, Lj;->l:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->d:[I

    aget v0, v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lj;->n:I

    :goto_0
    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lj;->a:[[[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj;->a:[[[I

    aget-object v0, v0, p1

    array-length v0, v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lj;->a:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static a(C)V
    .locals 0

    return-void
.end method

.method public static a(II)V
    .locals 2

    sget-object v0, Lj;->p:[I

    aput p1, v0, p0

    sget-object v0, Lj;->a:[[I

    new-array v1, p1, [I

    aput-object v1, v0, p0

    sget-object v0, Lj;->a:[[Lj;

    new-array p1, p1, [Lj;

    aput-object p1, v0, p0

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lj;->a:[[I

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lj;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, -0x1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(IILjava/lang/Object;)V
    .locals 8

    iget v0, p0, Lj;->z:I

    if-ltz v0, :cond_7

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->b:[[[I

    iget-object v2, p0, Lj;->f:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lj;->a:[[Ld;

    iget-object v2, p0, Lj;->f:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lj;->o:[I

    iget v2, p0, Lj;->z:I

    aget v0, v0, v2

    sget-object v2, Lj;->a:[[I

    iget v3, p0, Lj;->z:I

    aget-object v2, v2, v3

    aget v2, v2, v0

    shr-int/lit8 v3, v2, 0x18

    const v4, 0xffffff

    and-int v5, v2, v4

    if-ltz v2, :cond_3

    sget-object v2, Lj;->a:[[Lj;

    iget v6, p0, Lj;->z:I

    aget-object v2, v2, v6

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    iget v6, p0, Lj;->o:I

    and-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v2, Lj;->b:[[[I

    aget-object v2, v2, v3

    aput-object v7, v2, v5

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lj;->a:[[Ld;

    aget-object v2, v2, v3

    aput-object v7, v2, v5

    :cond_3
    :goto_0
    and-int v2, p1, v4

    iget-object v3, p0, Lj;->f:[I

    aget v3, v3, v1

    shl-int/lit8 v3, v3, 0x18

    add-int/2addr v2, v3

    sget-object v3, Lj;->a:[[I

    iget v4, p0, Lj;->z:I

    aget-object v3, v3, v4

    aput v2, v3, v0

    sget-object v2, Lj;->a:[[Lj;

    iget v3, p0, Lj;->z:I

    aget-object v2, v2, v3

    aput-object p0, v2, v0

    sget-object v0, Lj;->o:[I

    iget v2, p0, Lj;->z:I

    sget-object v3, Lj;->o:[I

    iget v4, p0, Lj;->z:I

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x1

    sget-object v4, Lj;->p:[I

    iget v5, p0, Lj;->z:I

    aget v4, v4, v5

    rem-int/2addr v3, v4

    aput v3, v0, v2

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lj;->b:[[[I

    iget-object v2, p0, Lj;->f:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lj;->b:[[[I

    iget-object v2, p0, Lj;->f:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    array-length v0, v0

    if-eq v0, p2, :cond_5

    :cond_4
    iget-object v0, p0, Lj;->b:[[[I

    iget-object v2, p0, Lj;->f:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    new-array v2, p2, [I

    aput-object v2, v0, p1

    :cond_5
    check-cast p3, [I

    iget-object v0, p0, Lj;->b:[[[I

    iget-object v2, p0, Lj;->f:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    aget-object p1, v0, p1

    invoke-static {p3, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_6
    iget-object p2, p0, Lj;->a:[[Ld;

    iget-object v0, p0, Lj;->f:[I

    aget v0, v0, v1

    aget-object p2, p2, v0

    check-cast p3, Ld;

    aput-object p3, p2, p1

    :cond_7
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII[I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lj;->k:I

    if-ltz v2, :cond_0

    iget-object v2, v0, Lj;->a:[[S

    iget v3, v0, Lj;->k:I

    aget-object v2, v2, v3

    aget-short v2, v2, p2

    const v3, 0xffff

    and-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    sget v3, Le;->ax:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/16 v8, 0x64

    const/16 v9, 0x12

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    sget-object v3, Le;->i:[[I

    aget-object v3, v3, v9

    aget v3, v3, v5

    if-eqz v3, :cond_3

    sget-object v3, Le;->i:[[I

    aget-object v3, v3, v9

    aget v3, v3, v13

    if-eq v3, v8, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Le;->i:[[I

    aget-object v3, v3, v9

    aget v3, v3, v7

    :goto_1
    sget-object v10, Le;->i:[[I

    aget-object v10, v10, v9

    aget v10, v10, v13

    if-eq v10, v8, :cond_2

    goto :goto_2

    :cond_2
    sget-object v10, Le;->i:[[I

    aget-object v10, v10, v9

    aget v10, v10, v6

    :goto_2
    mul-int v3, v3, p3

    div-int/2addr v3, v8

    mul-int v10, v10, p4

    div-int/2addr v10, v8

    goto :goto_3

    :cond_3
    move/from16 v3, p3

    move/from16 v10, p4

    :goto_3
    const/4 v14, 0x0

    aget v18, p6, v14

    aget v22, p6, v13

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_4

    move/from16 v15, v18

    move/from16 v12, v22

    goto :goto_4

    :cond_4
    move/from16 v12, v18

    move/from16 v15, v22

    :goto_4
    const/high16 p2, 0x40000

    iget-object v4, v0, Lj;->t:[B

    if-eqz v4, :cond_5

    iget-object v4, v0, Lj;->t:[B

    aget-byte v4, v4, v2

    and-int/lit8 v4, v4, 0x7f

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    const/16 v16, 0x8

    const/16 v17, 0x4

    const/4 v6, 0x6

    if-eqz v4, :cond_2a

    if-eqz v1, :cond_2a

    sget v4, Le;->ax:I

    and-int v4, v4, p2

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    sget-object v4, Le;->i:[[I

    aget-object v4, v4, v9

    aget v4, v4, v13

    if-eq v4, v8, :cond_7

    goto :goto_7

    :cond_7
    sget-object v4, Le;->i:[[I

    aget-object v4, v4, v9

    aget v4, v4, v7

    :goto_7
    sget-object v5, Le;->i:[[I

    aget-object v5, v5, v9

    aget v5, v5, v13

    if-eq v5, v8, :cond_8

    goto :goto_8

    :cond_8
    sget-object v5, Le;->i:[[I

    aget-object v5, v5, v9

    aget v5, v5, v17

    :goto_8
    mul-int v12, v12, v4

    div-int/2addr v12, v8

    mul-int v15, v15, v5

    div-int/2addr v15, v8

    :cond_9
    move v4, v12

    move v5, v15

    iget-object v12, v0, Lj;->t:[B

    if-eqz v12, :cond_a

    iget-object v12, v0, Lj;->t:[B

    aget-byte v12, v12, v2

    and-int/lit8 v12, v12, 0x7f

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_c

    iget-object v12, v0, Lj;->m:[I

    if-eqz v12, :cond_c

    const/high16 v12, 0x400000

    invoke-direct {v0, v12}, Lj;->a(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-direct {v0, v2}, Lj;->b(I)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v0, Lj;->m:[I

    aget v12, v12, v2

    and-int/lit16 v12, v12, 0xff

    iget-object v15, v0, Lj;->m:[I

    aget v15, v15, v2

    shr-int/lit8 v15, v15, 0x8

    and-int/lit16 v15, v15, 0xff

    const/16 v19, 0x12

    iget-object v9, v0, Lj;->f:[I

    aget v9, v9, v12

    invoke-direct {v0, v14, v9}, Lj;->a(II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v15

    goto :goto_a

    :cond_b
    const/16 v19, 0x12

    iget-object v9, v0, Lj;->m:[I

    aget v9, v9, v2

    goto :goto_a

    :cond_c
    const/16 v19, 0x12

    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v12, v0, Lj;->t:[B

    if-eqz v12, :cond_d

    iget-object v12, v0, Lj;->t:[B

    aget-byte v12, v12, v2

    and-int/lit8 v12, v12, 0x7f

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :goto_b
    const/16 p3, 0xc

    const/4 v15, -0x1

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_18

    :pswitch_1
    add-int/2addr v4, v3

    add-int/2addr v5, v10

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_e

    move/from16 v25, v4

    move v4, v3

    move/from16 v3, v25

    :cond_e
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_f

    move/from16 v25, v10

    move v10, v5

    move/from16 v5, v25

    :cond_f
    if-eqz v11, :cond_10

    move v2, v4

    move v4, v3

    goto :goto_c

    :cond_10
    move v2, v3

    :goto_c
    const/4 v6, 0x1

    :goto_d
    move v3, v10

    invoke-static/range {v1 .. v6}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    goto/16 :goto_18

    :pswitch_2
    invoke-direct {v0, v2}, Lj;->q(I)I

    move-result v1

    if-eq v1, v15, :cond_1d

    iget-object v4, v0, Lj;->e:[S

    aget-short v4, v4, v1

    iget-object v5, v0, Lj;->e:[S

    add-int/lit8 v9, v1, 0x1

    aget-short v5, v5, v9

    iget-object v9, v0, Lj;->e:[S

    add-int/lit8 v12, v1, 0x2

    aget-short v9, v9, v12

    iget-object v12, v0, Lj;->e:[S

    add-int/2addr v1, v7

    aget-short v1, v12, v1

    sget v12, Le;->ax:I

    and-int v12, v12, p2

    if-eqz v12, :cond_11

    const/4 v12, 0x1

    goto :goto_e

    :cond_11
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_14

    sget-object v12, Le;->i:[[I

    aget-object v12, v12, v19

    aget v12, v12, v13

    if-eq v12, v8, :cond_12

    goto :goto_f

    :cond_12
    sget-object v12, Le;->i:[[I

    aget-object v12, v12, v19

    aget v12, v12, v7

    :goto_f
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v13

    if-eq v7, v8, :cond_13

    goto :goto_10

    :cond_13
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v17

    :goto_10
    mul-int v4, v4, v12

    div-int/2addr v4, v8

    mul-int v5, v5, v7

    div-int/2addr v5, v8

    mul-int v9, v9, v12

    div-int/2addr v9, v8

    mul-int v1, v1, v7

    div-int/2addr v1, v8

    :cond_14
    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_16

    neg-int v4, v4

    neg-int v9, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v7, v8, :cond_15

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_11

    :cond_15
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v7

    :goto_11
    add-int/2addr v7, v3

    goto :goto_12

    :cond_16
    move v7, v3

    :goto_12
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_18

    neg-int v5, v5

    neg-int v1, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-le v8, v12, :cond_17

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v8

    goto :goto_13

    :cond_17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    :goto_13
    add-int/2addr v8, v10

    goto :goto_14

    :cond_18
    move v8, v10

    :goto_14
    if-eqz v11, :cond_1a

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-le v11, v12, :cond_19

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v11

    goto :goto_15

    :cond_19
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v11

    :goto_15
    sub-int/2addr v8, v10

    sub-int/2addr v7, v3

    add-int/2addr v7, v10

    sub-int/2addr v3, v8

    add-int/2addr v3, v11

    neg-int v5, v5

    neg-int v1, v1

    move v8, v7

    move v7, v3

    move v3, v8

    move v8, v5

    move v5, v4

    move v4, v8

    move v8, v9

    move v9, v1

    goto :goto_16

    :cond_1a
    move v3, v8

    move v8, v1

    :goto_16
    iget-object v1, v0, Lj;->t:[B

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lj;->t:[B

    aget-byte v1, v1, v2

    and-int/lit8 v14, v1, 0x7f

    :cond_1b
    if-ne v14, v6, :cond_1c

    add-int v2, v7, v4

    add-int/2addr v5, v3

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move v4, v2

    move v2, v7

    invoke-static/range {v1 .. v6}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v10, v3

    move v2, v4

    move v3, v5

    add-int v4, v7, v9

    add-int v5, v10, v8

    invoke-static/range {v1 .. v6}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v2, v7

    goto/16 :goto_d

    :cond_1c
    move v2, v7

    add-int/2addr v4, v2

    add-int/2addr v5, v3

    add-int v6, v2, v9

    add-int v7, v3, v8

    const/4 v8, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Le;->c(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    :cond_1d
    return-void

    :pswitch_3
    invoke-direct {v0, v2}, Lj;->q(I)I

    move-result v1

    if-eq v1, v15, :cond_23

    iget-object v6, v0, Lj;->e:[S

    aget-short v6, v6, v1

    iget-object v8, v0, Lj;->e:[S

    add-int/2addr v1, v13

    aget-short v1, v8, v1

    and-int/lit8 v8, p5, 0x1

    if-eqz v8, :cond_1e

    rsub-int/lit8 v6, v6, 0x5a

    :cond_1e
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_1f

    neg-int v6, v6

    neg-int v1, v1

    :cond_1f
    if-eqz v11, :cond_20

    add-int/lit8 v6, v6, -0x5a

    :cond_20
    iget-object v8, v0, Lj;->t:[B

    if-eqz v8, :cond_21

    iget-object v8, v0, Lj;->t:[B

    aget-byte v2, v8, v2

    and-int/lit8 v14, v2, 0x7f

    :cond_21
    if-ne v14, v7, :cond_22

    const/4 v8, 0x1

    move v7, v1

    move v2, v3

    move v3, v10

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    goto :goto_18

    :cond_22
    move v7, v1

    move v2, v3

    move v3, v10

    const/4 v8, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    :cond_23
    return-void

    :pswitch_4
    move v2, v3

    move v3, v10

    const/high16 v6, -0x1000000

    and-int v7, v9, v6

    if-eq v7, v6, :cond_25

    if-nez v7, :cond_24

    goto :goto_17

    :cond_24
    invoke-static {v9}, Le;->i(I)V

    invoke-static {v1, v2, v3, v4, v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_25
    :goto_17
    sget v6, Le;->ax:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_26

    const/4 v14, 0x1

    :cond_26
    if-eqz v14, :cond_27

    sget-object v6, Le;->i:[[I

    aget-object v6, v6, p3

    aget v6, v6, v13

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v6, v9

    invoke-static {v6}, Le;->i(I)V

    invoke-static {v1, v2, v3, v4, v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_27
    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Le;->d(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void

    :pswitch_5
    move v2, v3

    move v3, v10

    add-int/2addr v4, v15

    add-int/2addr v5, v15

    sget v1, Le;->ax:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_28

    const/4 v14, 0x1

    :cond_28
    if-eqz v14, :cond_29

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, p3

    aget v1, v1, v13

    const v6, 0xffffff

    and-int/2addr v6, v9

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v6, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void

    :cond_29
    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Le;->e(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :goto_18
    return-void

    :cond_2a
    const/16 v19, 0x12

    sget v1, Le;->ax:I

    and-int v1, v1, p2

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_19

    :cond_2b
    const/4 v1, 0x0

    :goto_19
    const/16 v20, 0x7

    if-eqz v1, :cond_33

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v19

    aget v1, v1, v6

    sget v4, Le;->ar:I

    rem-int/2addr v1, v4

    if-eqz v1, :cond_33

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v19

    aget v1, v1, v6

    if-eqz v11, :cond_2c

    and-int/lit8 v4, p5, -0x5

    sget v6, Le;->ar:I

    mul-int/lit8 v6, v6, 0x5a

    div-int/lit16 v6, v6, 0x168

    add-int/2addr v1, v6

    goto :goto_1a

    :cond_2c
    move/from16 v4, p5

    :goto_1a
    sget v6, Le;->as:I

    sub-int/2addr v6, v1

    invoke-static {v6}, Le;->d(I)I

    move-result v6

    invoke-static {v1}, Le;->d(I)I

    move-result v9

    sget-object v11, Lj;->n:[I

    invoke-static {v6, v9, v12, v15, v11}, Le;->b(IIII[I)V

    sget-object v6, Lj;->n:[I

    aget v6, v6, v14

    sget-object v9, Lj;->n:[I

    aget v9, v9, v13

    sget-object v11, Le;->i:[[I

    aget-object v11, v11, v19

    aget v11, v11, v20

    sget-object v21, Le;->i:[[I

    aget-object v21, v21, v19

    aget v16, v21, v16

    sget-object v21, Le;->i:[[I

    aget-object v21, v21, v19

    const/16 v23, 0x3

    aget v7, v21, v13

    if-eq v7, v8, :cond_2d

    goto :goto_1b

    :cond_2d
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v23

    :goto_1b
    mul-int v11, v11, v7

    div-int/2addr v11, v8

    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v13

    if-eq v7, v8, :cond_2e

    goto :goto_1c

    :cond_2e
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v17

    :goto_1c
    mul-int v16, v16, v7

    div-int/lit8 v16, v16, 0x64

    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v13

    if-eq v7, v8, :cond_2f

    goto :goto_1d

    :cond_2f
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v23

    :goto_1d
    mul-int v12, v12, v7

    div-int/2addr v12, v8

    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v13

    if-eq v7, v8, :cond_30

    goto :goto_1e

    :cond_30
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v17

    :goto_1e
    mul-int v15, v15, v7

    div-int/2addr v15, v8

    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v13

    if-eq v7, v8, :cond_31

    goto :goto_1f

    :cond_31
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v23

    :goto_1f
    mul-int v6, v6, v7

    div-int/2addr v6, v8

    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v13

    if-eq v7, v8, :cond_32

    goto :goto_20

    :cond_32
    sget-object v7, Le;->i:[[I

    aget-object v7, v7, v19

    aget v7, v7, v23

    :goto_20
    mul-int v9, v9, v7

    div-int/2addr v9, v8

    shr-int/lit8 v7, v12, 0x1

    sub-int/2addr v7, v11

    shr-int/lit8 v21, v15, 0x1

    const/16 p3, 0x0

    sub-int v14, v21, v16

    sget-object v5, Lj;->n:[I

    sget v24, Le;->as:I

    sub-int v24, v24, v1

    invoke-static/range {v24 .. v24}, Le;->d(I)I

    move-result v8

    invoke-static {v1}, Le;->d(I)I

    move-result v1

    invoke-static {v8, v1, v7, v14, v5}, Le;->a(IIII[I)V

    sget-object v1, Lj;->n:[I

    aget v1, v1, p3

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v1, v6

    add-int/2addr v1, v11

    add-int/2addr v3, v1

    sget-object v1, Lj;->n:[I

    aget v1, v1, v13

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v1, v9

    add-int v1, v1, v16

    add-int/2addr v10, v1

    move v5, v4

    goto :goto_21

    :cond_33
    const/16 p3, 0x0

    const/16 v23, 0x3

    move/from16 v5, p5

    :goto_21
    move v4, v10

    sget v1, Lj;->L:I

    if-ne v1, v13, :cond_3e

    sget v1, Le;->ax:I

    and-int v1, v1, p2

    if-eqz v1, :cond_34

    const/4 v1, 0x1

    goto :goto_22

    :cond_34
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_37

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v19

    aget v1, v1, v13

    const/16 v5, 0x64

    if-eq v1, v5, :cond_35

    goto :goto_23

    :cond_35
    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v19

    aget v1, v1, v23

    :goto_23
    sget-object v6, Le;->i:[[I

    aget-object v6, v6, v19

    aget v6, v6, v13

    if-eq v6, v5, :cond_36

    goto :goto_24

    :cond_36
    sget-object v6, Le;->i:[[I

    aget-object v6, v6, v19

    aget v6, v6, v17

    :goto_24
    mul-int v12, v12, v1

    div-int/2addr v12, v5

    mul-int v15, v15, v6

    div-int/2addr v15, v5

    :cond_37
    iget-object v1, v0, Lj;->t:[B

    if-eqz v1, :cond_38

    iget-object v1, v0, Lj;->t:[B

    aget-byte v1, v1, v2

    and-int/lit8 v14, v1, 0x7f

    goto :goto_25

    :cond_38
    const/4 v14, 0x0

    :goto_25
    const/4 v1, 0x5

    if-ne v14, v1, :cond_39

    shr-int/lit8 v1, v12, 0x1

    sub-int/2addr v3, v1

    shr-int/lit8 v1, v15, 0x1

    sub-int/2addr v4, v1

    :cond_39
    sget v1, Lj;->s:I

    if-ge v3, v1, :cond_3a

    sput v3, Lj;->s:I

    :cond_3a
    sget v1, Lj;->t:I

    if-ge v4, v1, :cond_3b

    sput v4, Lj;->t:I

    :cond_3b
    add-int/2addr v3, v12

    sget v1, Lj;->u:I

    if-le v3, v1, :cond_3c

    sput v3, Lj;->u:I

    :cond_3c
    add-int/2addr v4, v15

    sget v1, Lj;->v:I

    if-le v4, v1, :cond_3d

    sput v4, Lj;->v:I

    :cond_3d
    return-void

    :cond_3e
    if-lez v12, :cond_68

    if-gtz v15, :cond_3f

    goto/16 :goto_31

    :cond_3f
    iget v1, v0, Lj;->l:I

    const v6, 0x1000008

    and-int/2addr v1, v6

    if-eqz v1, :cond_66

    iget v1, v0, Lj;->l:I

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v1, v6

    const/4 v6, 0x0

    if-eqz v1, :cond_40

    iget-object v1, v0, Lj;->a:[[Ld;

    if-eqz v1, :cond_40

    iget-object v1, v0, Lj;->a:[[Ld;

    iget-object v7, v0, Lj;->f:[I

    aget v7, v7, v13

    aget-object v1, v1, v7

    if-eqz v1, :cond_40

    iget-object v1, v0, Lj;->a:[[Ld;

    iget-object v7, v0, Lj;->f:[I

    aget v7, v7, v13

    aget-object v1, v1, v7

    aget-object v1, v1, v2

    goto :goto_26

    :cond_40
    move-object v1, v6

    :goto_26
    iget-object v7, v0, Lj;->a:[[Ld;

    if-eqz v7, :cond_41

    iget-object v7, v0, Lj;->a:[[Ld;

    iget-object v8, v0, Lj;->f:[I

    aget v8, v8, p3

    aget-object v7, v7, v8

    if-eqz v7, :cond_41

    if-nez v1, :cond_41

    iget-object v1, v0, Lj;->a:[[Ld;

    iget-object v7, v0, Lj;->f:[I

    aget v7, v7, p3

    aget-object v1, v1, v7

    aget-object v1, v1, v2

    :cond_41
    move-object v7, v1

    iget-object v1, v0, Lj;->b:[[[I

    if-eqz v1, :cond_42

    iget-object v1, v0, Lj;->b:[[[I

    iget-object v8, v0, Lj;->f:[I

    aget v8, v8, p3

    aget-object v1, v1, v8

    if-eqz v1, :cond_42

    iget-object v1, v0, Lj;->b:[[[I

    iget-object v8, v0, Lj;->f:[I

    aget v8, v8, p3

    aget-object v1, v1, v8

    aget-object v1, v1, v2

    goto :goto_27

    :cond_42
    move-object v1, v6

    :goto_27
    move v8, v15

    move-object v15, v7

    iget-boolean v7, v0, Lj;->d:Z

    iget v9, v0, Lj;->o:I

    and-int/2addr v9, v13

    const v10, 0xcd7e0

    if-eqz v9, :cond_4b

    if-nez v1, :cond_43

    invoke-direct {v0, v2}, Lj;->a(I)[I

    move-result-object v1

    iget v6, v0, Lj;->z:I

    if-ltz v6, :cond_43

    mul-int v12, v12, v8

    invoke-direct {v0, v2, v12, v1}, Lj;->a(IILjava/lang/Object;)V

    :cond_43
    move-object v6, v1

    sget-boolean v1, Le;->I:Z

    if-eqz v1, :cond_48

    sget v1, Le;->ax:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_48

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v8

    move-object v11, v0

    move v12, v2

    move v2, v3

    move v3, v4

    move v10, v5

    if-eqz v8, :cond_44

    return-void

    :cond_44
    invoke-direct {v11}, Lj;->a()Z

    move-result v0

    move-object v1, v6

    if-eqz v0, :cond_45

    const/4 v6, 0x0

    goto :goto_28

    :cond_45
    move v6, v10

    :goto_28
    iget-boolean v8, v11, Lj;->e:Z

    xor-int/lit8 v9, v0, 0x1

    move-object/from16 v0, p1

    move/from16 v4, v18

    move/from16 v5, v22

    invoke-static/range {v0 .. v9}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v4

    move v5, v10

    move-object v0, v11

    move v1, v12

    invoke-direct/range {v0 .. v5}, Lj;->a(III[II)Z

    move-result v1

    move-object v14, v0

    if-eqz v1, :cond_46

    return-void

    :cond_46
    if-nez v4, :cond_47

    return-void

    :cond_47
    sget-boolean v7, Le;->K:Z

    sget v3, Le;->ay:I

    sget v0, Le;->az:I

    sget v18, Le;->aA:I

    sget v22, Le;->aB:I

    move v5, v0

    move-object v1, v4

    const/4 v10, 0x0

    move v4, v3

    goto :goto_29

    :cond_48
    move-object v14, v0

    move v2, v3

    move v3, v4

    move-object v1, v6

    move v4, v2

    move v10, v5

    move v5, v3

    :goto_29
    move v8, v7

    move/from16 v7, v22

    move/from16 v3, v18

    if-nez v1, :cond_49

    const/4 v13, 0x0

    :cond_49
    if-eqz v13, :cond_4a

    iget v11, v14, Lj;->w:I

    const/4 v12, 0x1

    const/4 v2, 0x0

    move v6, v3

    move v9, v8

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :cond_4a
    return-void

    :cond_4b
    move-object v14, v0

    if-nez v15, :cond_5e

    if-nez v1, :cond_4e

    sget-boolean v0, Le;->I:Z

    if-eqz v0, :cond_4c

    sget v0, Le;->ax:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4c

    invoke-direct {v14}, Lj;->a()Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v1, p1

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v6

    if-eqz v6, :cond_4d

    return-void

    :cond_4c
    move-object v0, v14

    :cond_4d
    invoke-direct {v0, v2}, Lj;->a(I)[I

    move-result-object v1

    goto :goto_2a

    :cond_4e
    move-object v0, v14

    :goto_2a
    move-object v6, v1

    if-nez v6, :cond_4f

    return-void

    :cond_4f
    sget-boolean v1, Le;->I:Z

    if-eqz v1, :cond_54

    sget v1, Le;->ax:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_54

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v8

    move-object v11, v0

    move v12, v2

    move v2, v3

    move v3, v4

    move v10, v5

    if-eqz v8, :cond_50

    return-void

    :cond_50
    invoke-direct {v11}, Lj;->a()Z

    move-result v0

    move-object v1, v6

    if-eqz v0, :cond_51

    const/4 v6, 0x0

    goto :goto_2b

    :cond_51
    move v6, v10

    :goto_2b
    iget-boolean v8, v11, Lj;->e:Z

    xor-int/lit8 v9, v0, 0x1

    move-object/from16 v0, p1

    move/from16 v4, v18

    move/from16 v5, v22

    invoke-static/range {v0 .. v9}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v1

    move-object v4, v1

    move v5, v10

    move-object v0, v11

    move v1, v12

    invoke-direct/range {v0 .. v5}, Lj;->a(III[II)Z

    move-result v2

    move-object v14, v0

    move v15, v1

    move-object v1, v4

    if-eqz v2, :cond_52

    return-void

    :cond_52
    if-nez v1, :cond_53

    return-void

    :cond_53
    sget-boolean v8, Le;->K:Z

    sget v4, Le;->ay:I

    sget v5, Le;->az:I

    sget v3, Le;->aA:I

    sget v7, Le;->aB:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    move v6, v3

    move v9, v8

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move/from16 v22, v7

    move v0, v8

    const/4 v2, 0x1

    const/4 v10, 0x0

    move v7, v4

    move v8, v5

    move/from16 v5, v22

    move v4, v3

    goto :goto_2c

    :cond_54
    move-object v14, v0

    move v15, v2

    move v2, v3

    move v3, v4

    move-object v1, v6

    move v10, v5

    move v0, v7

    move v5, v8

    move v4, v12

    move v7, v2

    move v8, v3

    move/from16 v3, v18

    const/4 v2, 0x0

    :goto_2c
    iget v6, v14, Lj;->z:I

    if-ltz v6, :cond_5c

    iget-object v0, v14, Lj;->a:[[Ld;

    if-nez v0, :cond_55

    iget v0, v14, Lj;->n:I

    new-array v0, v0, [[Ld;

    iput-object v0, v14, Lj;->a:[[Ld;

    const/4 v0, 0x0

    :goto_2d
    iget v3, v14, Lj;->n:I

    if-ge v0, v3, :cond_55

    iget-object v3, v14, Lj;->a:[[Ld;

    iget v6, v14, Lj;->j:I

    new-array v6, v6, [Ld;

    aput-object v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_55
    and-int/lit8 v0, v10, 0x4

    iget-boolean v3, v14, Lj;->d:Z

    if-eqz v0, :cond_56

    invoke-static {v1, v5, v4, v3}, Ld;->a([IIIZ)Ld;

    move-result-object v1

    goto :goto_2e

    :cond_56
    invoke-static {v1, v4, v5, v3}, Ld;->a([IIIZ)Ld;

    move-result-object v1

    :goto_2e
    const/4 v3, 0x0

    invoke-direct {v14, v15, v3, v1}, Lj;->a(IILjava/lang/Object;)V

    if-eqz v2, :cond_57

    return-void

    :cond_57
    sget-object v2, Lj;->i:[I

    and-int/lit8 v3, v10, 0x7

    aget v2, v2, v3

    if-nez v1, :cond_58

    const/4 v13, 0x0

    :cond_58
    if-eqz v13, :cond_5b

    sget-object v2, Lj;->i:[I

    aget v2, v2, v3

    if-nez v2, :cond_59

    const/16 v4, 0x14

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move v2, v7

    move v3, v8

    invoke-static/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIZ)V

    return-void

    :cond_59
    if-eqz v0, :cond_5a

    sget-object v0, Lj;->i:[I

    aget v6, v0, v3

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, v5

    move v5, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIIIIIIZ)V

    return-void

    :cond_5a
    sget-object v0, Lj;->i:[I

    aget v6, v0, v3

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIIIIIIZ)V

    :cond_5b
    return-void

    :cond_5c
    if-eqz v2, :cond_5d

    return-void

    :cond_5d
    const/4 v2, 0x0

    move v6, v3

    move v9, v0

    move v4, v7

    move v5, v8

    move/from16 v7, v22

    move v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void

    :cond_5e
    move v1, v2

    move v2, v3

    move v3, v4

    sget-boolean v0, Le;->I:Z

    if-eqz v0, :cond_63

    sget v0, Le;->ax:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_63

    move v4, v3

    move-object v0, v14

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v8

    move-object v11, v0

    move v12, v2

    move v2, v3

    move v3, v4

    move v10, v5

    if-eqz v8, :cond_5f

    return-void

    :cond_5f
    invoke-direct {v11}, Lj;->a()Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v14, 0x0

    goto :goto_2f

    :cond_60
    move v14, v10

    :goto_2f
    iget-boolean v8, v11, Lj;->e:Z

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v6}, Lj;->a([I)[I

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    invoke-static/range {v15 .. v22}, Le;->a(Ld;[IIIIIII)V

    move-object/from16 v0, p1

    move v6, v14

    move-object/from16 v1, v16

    move/from16 v4, v18

    move/from16 v5, v22

    invoke-static/range {v0 .. v9}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v1

    move-object v4, v1

    move v5, v10

    move-object v0, v11

    move v1, v12

    invoke-direct/range {v0 .. v5}, Lj;->a(III[II)Z

    move-result v1

    if-eqz v1, :cond_61

    return-void

    :cond_61
    if-nez v4, :cond_62

    return-void

    :cond_62
    sget-boolean v8, Le;->K:Z

    move-object v1, v4

    sget v4, Le;->ay:I

    sget v5, Le;->az:I

    sget v3, Le;->aA:I

    sget v7, Le;->aB:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void

    :cond_63
    move v8, v3

    move v10, v5

    move-object v11, v14

    move/from16 v4, v18

    move/from16 v5, v22

    move v3, v2

    move v2, v1

    const/4 v0, 0x0

    invoke-direct {v11, v2, v0, v15}, Lj;->a(IILjava/lang/Object;)V

    sget-object v1, Lj;->i:[I

    and-int/lit8 v2, v10, 0x7

    aget v1, v1, v2

    if-nez v15, :cond_64

    const/4 v13, 0x0

    :cond_64
    if-eqz v13, :cond_67

    sget-object v0, Lj;->i:[I

    aget v0, v0, v2

    if-nez v0, :cond_65

    const/16 v4, 0x14

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v8

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIZ)V

    return-void

    :cond_65
    sget-object v0, Lj;->i:[I

    aget v6, v0, v2

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v2, 0x0

    move v7, v3

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object v1, v15

    invoke-static/range {v0 .. v10}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIIIIIIZ)V

    goto :goto_30

    :cond_66
    move-object v11, v0

    :cond_67
    :goto_30
    return-void

    :cond_68
    :goto_31
    move-object v11, v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIZZZ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p7

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v13, 0x2

    if-nez p10, :cond_a

    iget v5, v0, Lj;->G:I

    iget v6, v0, Lj;->E:I

    if-ltz v5, :cond_2

    iget v5, v0, Lj;->G:I

    mul-int v6, v6, v5

    shr-int/lit8 v5, v6, 0x8

    add-int v5, p5, v5

    goto :goto_1

    :cond_2
    add-int v5, p5, v6

    :goto_1
    if-eqz p9, :cond_3

    invoke-virtual {v0, v1, v2}, Lj;->a(Ljava/lang/String;[C)V

    :cond_3
    and-int/lit8 v6, p6, 0x2b

    if-eqz v6, :cond_9

    if-nez p9, :cond_4

    invoke-virtual {v0, v1, v2}, Lj;->a(Ljava/lang/String;[C)V

    :cond_4
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    sget v6, Lj;->c:I

    :goto_2
    sub-int v6, p4, v6

    goto :goto_3

    :cond_5
    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_6

    sget v6, Lj;->c:I

    shr-int/2addr v6, v12

    goto :goto_2

    :cond_6
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, p6, 0x20

    if-eqz v7, :cond_7

    sget v7, Lj;->d:I

    :goto_4
    sub-int/2addr v5, v7

    goto :goto_5

    :cond_7
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_8

    sget v7, Lj;->d:I

    shr-int/2addr v7, v12

    goto :goto_4

    :cond_8
    :goto_5
    move v15, v5

    move v14, v6

    goto :goto_6

    :cond_9
    move/from16 v14, p4

    move v15, v5

    goto :goto_6

    :cond_a
    move/from16 v14, p4

    move/from16 v15, p5

    :goto_6
    if-eqz p8, :cond_b

    iget-object v5, v0, Lj;->f:[I

    aget v5, v5, v11

    sput v5, Lj;->C:I

    :cond_b
    sget v5, Lj;->H:I

    if-ltz v5, :cond_c

    sget v5, Lj;->H:I

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    sget v6, Lj;->I:I

    if-eqz v4, :cond_e

    if-ltz v6, :cond_d

    :goto_8
    sget v6, Lj;->I:I

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_9

    :cond_e
    if-ltz v6, :cond_f

    goto :goto_8

    :cond_f
    array-length v6, v2

    :goto_9
    sget v7, Lj;->i:I

    if-ltz v7, :cond_10

    sget v7, Lj;->i:I

    if-le v6, v7, :cond_10

    sget v6, Lj;->i:I

    :cond_10
    if-gt v6, v5, :cond_11

    return-void

    :cond_11
    sget-boolean v7, Lj;->b:Z

    if-eqz v7, :cond_15

    sub-int v7, v6, v5

    add-int/lit8 v8, v7, 0x4

    sget-object v9, Lj;->a:[C

    if-nez v9, :cond_12

    const/16 v9, 0x400

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v9, v9, [C

    sput-object v9, Lj;->a:[C

    :cond_12
    sget-object v9, Lj;->a:[C

    array-length v9, v9

    if-ge v9, v8, :cond_13

    new-array v9, v8, [C

    sput-object v9, Lj;->a:[C

    :cond_13
    if-nez v2, :cond_14

    sget-object v2, Lj;->a:[C

    invoke-virtual {v1, v5, v6, v2, v13}, Ljava/lang/String;->getChars(II[CI)V

    sget-object v1, Lj;->a:[C

    const/4 v2, 0x0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    sget-object v6, Lj;->a:[C

    invoke-static {v2, v5, v6, v13, v7}, Le;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lj;->a:[C

    :goto_a
    sget-object v5, Lj;->a:[C

    aput-char v12, v5, v11

    sget-object v5, Lj;->a:[C

    iget-object v6, v0, Lj;->f:[I

    aget v6, v6, v11

    int-to-char v6, v6

    aput-char v6, v5, v12

    sget-object v5, Lj;->a:[C

    add-int/lit8 v6, v8, -0x2

    aput-char v12, v5, v6

    sget-object v5, Lj;->a:[C

    add-int/lit8 v6, v8, -0x1

    iget-object v7, v0, Lj;->f:[I

    aget v7, v7, v11

    int-to-char v7, v7

    aput-char v7, v5, v6

    invoke-static {v2, v8, v12, v12}, Le;->a([CIZZ)Z

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v8

    const/16 v17, 0x0

    goto :goto_b

    :cond_15
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move/from16 v17, v5

    :goto_b
    move/from16 v16, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_16

    sget-boolean v18, Lj;->b:Z

    sget-boolean v19, Lj;->c:Z

    sput-boolean v11, Lj;->c:Z

    iget-object v4, v0, Lj;->f:[I

    aget v4, v4, v11

    invoke-virtual {v0, v3}, Lj;->e(I)V

    sput-boolean v11, Lj;->b:Z

    invoke-static {v11}, Lj;->d(Z)V

    sget v20, Lj;->H:I

    sget v21, Lj;->I:I

    sput v17, Lj;->H:I

    sput v6, Lj;->I:I

    move v3, v4

    add-int/lit8 v4, v14, -0x1

    add-int/lit8 v5, v15, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, -0x1

    move/from16 v22, v8

    const/4 v8, 0x0

    move v13, v3

    move/from16 v11, v22

    const/16 v23, 0x0

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIZZZ)V

    move/from16 v24, v5

    add-int/lit8 v5, v15, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIZZZ)V

    add-int/lit8 v4, v14, 0x1

    invoke-direct/range {v0 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIZZZ)V

    move/from16 v5, v24

    invoke-direct/range {v0 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIZZZ)V

    sput v20, Lj;->H:I

    sput v21, Lj;->I:I

    xor-int/lit8 v1, v19, 0x1

    invoke-static {v1}, Lj;->d(Z)V

    sput-boolean v18, Lj;->b:Z

    invoke-virtual {v0, v13}, Lj;->e(I)V

    goto :goto_c

    :cond_16
    move-object v3, v1

    move v11, v6

    const/16 v23, 0x0

    :goto_c
    move v4, v14

    move/from16 v1, v17

    :goto_d
    if-ge v1, v11, :cond_29

    if-eqz v16, :cond_17

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_e

    :cond_17
    aget-char v5, v3, v1

    :goto_e
    const/16 v6, 0x5c

    const/16 v7, 0x5f

    if-ne v5, v6, :cond_1c

    add-int/lit8 v1, v1, 0x1

    if-eqz v16, :cond_18

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_f

    :cond_18
    aget-char v5, v3, v1

    :goto_f
    if-ne v5, v7, :cond_19

    iget-boolean v8, v0, Lj;->j:Z

    xor-int/2addr v8, v12

    iput-boolean v8, v0, Lj;->j:Z

    goto :goto_10

    :cond_19
    const/16 v8, 0x5e

    if-ne v5, v8, :cond_1a

    iget-boolean v8, v0, Lj;->k:Z

    xor-int/2addr v8, v12

    iput-boolean v8, v0, Lj;->k:Z

    goto :goto_10

    :cond_1a
    and-int/lit16 v8, v5, 0xff

    sget-boolean v9, Lj;->c:Z

    if-nez v9, :cond_1b

    add-int/lit8 v8, v8, -0x30

    invoke-virtual {v0, v8}, Lj;->e(I)V

    :cond_1b
    :goto_10
    if-ne v5, v6, :cond_20

    goto :goto_11

    :cond_1c
    const/16 v6, 0x20

    if-le v5, v6, :cond_1d

    :goto_11
    invoke-virtual {v0, v5}, Lj;->i(I)I

    move-result v5

    const/4 v6, 0x2

    goto/16 :goto_14

    :cond_1d
    if-ne v5, v6, :cond_1f

    iget-boolean v5, v0, Lj;->j:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v7}, Lj;->i(I)I

    move-result v5

    invoke-virtual {v0}, Lj;->e()I

    move-result v6

    invoke-direct {v0, v5}, Lj;->p(I)I

    move-result v7

    sub-int/2addr v6, v7

    shr-int/2addr v6, v12

    add-int/2addr v6, v4

    const/4 v7, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v15

    const/16 p7, 0x0

    invoke-virtual/range {p2 .. p7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_1e
    invoke-virtual {v0}, Lj;->e()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_12

    :cond_1f
    const/16 v6, 0xa

    if-ne v5, v6, :cond_21

    invoke-virtual {v0}, Lj;->c()I

    move-result v4

    invoke-virtual {v0}, Lj;->g()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v15, v4

    move v4, v14

    :cond_20
    :goto_12
    const/4 v6, 0x2

    goto/16 :goto_15

    :cond_21
    if-ne v5, v12, :cond_24

    add-int/lit8 v1, v1, 0x1

    if-eqz v16, :cond_22

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_13

    :cond_22
    aget-char v5, v3, v1

    :goto_13
    iget v6, v0, Lj;->n:I

    if-ge v5, v6, :cond_23

    sget-boolean v6, Lj;->c:Z

    if-nez v6, :cond_23

    invoke-virtual {v0, v5}, Lj;->e(I)V

    :cond_23
    const/16 v6, 0xff

    if-ne v5, v6, :cond_20

    sget-boolean v5, Lj;->c:Z

    if-nez v5, :cond_20

    iget-object v5, v0, Lj;->f:[I

    sget v6, Lj;->C:I

    aput v6, v5, v23

    goto :goto_12

    :cond_24
    const/4 v6, 0x2

    if-ne v5, v6, :cond_28

    add-int/lit8 v1, v1, 0x1

    if-eqz v16, :cond_25

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_14

    :cond_25
    aget-char v5, v3, v1

    :goto_14
    const/4 v8, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move/from16 p5, v4

    move/from16 p4, v5

    move/from16 p6, v15

    const/16 p7, 0x0

    invoke-virtual/range {p2 .. p7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-boolean v8, v0, Lj;->j:Z

    if-eqz v8, :cond_26

    invoke-virtual {v0, v7}, Lj;->i(I)I

    move-result v7

    invoke-direct {v0, v5}, Lj;->p(I)I

    move-result v8

    invoke-direct {v0, v7}, Lj;->p(I)I

    move-result v9

    sub-int/2addr v8, v9

    shr-int/2addr v8, v12

    add-int/2addr v8, v4

    const/4 v9, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v15

    const/16 p7, 0x0

    invoke-virtual/range {p2 .. p7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_26
    iget-boolean v7, v0, Lj;->k:Z

    if-eqz v7, :cond_27

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move/from16 p5, v4

    move/from16 p4, v5

    move/from16 p6, v15

    const/16 p7, 0x0

    invoke-virtual/range {p2 .. p7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_27
    invoke-direct {v0, v5}, Lj;->p(I)I

    move-result v5

    invoke-virtual {v0}, Lj;->f()I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v4, v5

    :cond_28
    :goto_15
    add-int/2addr v1, v12

    goto/16 :goto_d

    :cond_29
    if-eqz p8, :cond_2a

    iget-object v1, v0, Lj;->f:[I

    sget v2, Lj;->C:I

    aput v2, v1, v23

    :cond_2a
    return-void
.end method

.method private a([IIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lj;->a([IIIIIZZ)V

    return-void
.end method

.method private a()Z
    .locals 1

    iget-object v0, p0, Lj;->c:[[Ld;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private a(I)Z
    .locals 1

    iget v0, p0, Lj;->m:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(III[II)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Lj;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Le;->c()I

    move-result v2

    invoke-static {v2}, Le;->c(I)[I

    move-result-object v4

    sget v5, Le;->aA:I

    sget v6, Le;->aB:I

    const/4 v7, 0x1

    invoke-static {v1, v5, v6, v7}, Ld;->a([IIIZ)Ld;

    move-result-object v9

    iget-object v1, v0, Lj;->c:[[Ld;

    iget-object v5, v0, Lj;->f:[I

    aget v5, v5, v3

    aget-object v1, v1, v5

    aput-object v9, v1, p1

    iget-object v1, v0, Lj;->c:[[I

    iget-object v5, v0, Lj;->f:[I

    aget v3, v5, v3

    aget-object v1, v1, v3

    invoke-static {v4, v2}, Lj;->a([II)I

    move-result v2

    aput v2, v1, p1

    iget-object v1, v9, Ld;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v12

    iget-object v1, v9, Ld;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v13

    sget-object v1, Lj;->i:[I

    aget v14, v1, p5

    sget-object v8, Le;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v17, 0x14

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v15, p2

    move/from16 v16, p3

    invoke-static/range {v8 .. v18}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIIIIIIZ)V

    return v7

    :cond_0
    return v3
.end method

.method private a(I[BIII)Z
    .locals 8

    mul-int p4, p4, p5

    sget-object p5, Lj;->a:[I

    if-nez p5, :cond_0

    const/16 p5, 0x4e20

    new-array p5, p5, [I

    sput-object p5, Lj;->a:[I

    :cond_0
    iget p5, p0, Lj;->l:I

    and-int/lit16 p5, p5, 0x4000

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    iget p5, p0, Lj;->o:I

    and-int/lit8 p5, p5, 0x10

    if-nez p5, :cond_1

    iget-object p5, p0, Lj;->f:[I

    aget p5, p5, v0

    invoke-direct {p0, p1, p5}, Lj;->a(II)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    if-nez p5, :cond_2

    iget-object p5, p0, Lj;->f:[I

    aget p5, p5, p1

    invoke-direct {p0, p1, p5}, Lj;->a(II)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    :cond_2
    if-nez p5, :cond_3

    return v0

    :cond_3
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x64f0

    const/4 v3, 0x1

    if-ne v1, v2, :cond_5

    :goto_1
    if-ge v0, p4, :cond_1a

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    iget-object v2, p0, Lj;->g:[I

    aget v2, v2, p1

    and-int/2addr v2, p3

    aget v2, p5, v2

    iget-object v4, p0, Lj;->h:[I

    aget v4, v4, p1

    shr-int/2addr p3, v4

    :goto_2
    add-int/lit8 v4, p3, -0x1

    if-ltz p3, :cond_4

    sget-object p3, Lj;->a:[I

    add-int/lit8 v5, v0, 0x1

    aput v2, p3, v0

    move p3, v4

    move v0, v5

    goto :goto_2

    :cond_4
    move p3, v1

    goto :goto_1

    :cond_5
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x27f1

    if-ne v1, v2, :cond_8

    :goto_3
    if-ge v0, p4, :cond_1a

    add-int/lit8 p1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    const/16 v1, 0x7f

    if-le p3, v1, :cond_7

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    aget p1, p5, p1

    add-int/lit8 p3, p3, -0x80

    :goto_4
    add-int/lit8 v2, p3, -0x1

    if-lez p3, :cond_6

    sget-object p3, Lj;->a:[I

    add-int/lit8 v4, v0, 0x1

    aput p1, p3, v0

    move p3, v2

    move v0, v4

    goto :goto_4

    :cond_6
    move p3, v1

    goto :goto_3

    :cond_7
    sget-object v1, Lj;->a:[I

    add-int/lit8 v2, v0, 0x1

    aget p3, p5, p3

    aput p3, v1, v0

    move p3, p1

    move v0, v2

    goto :goto_3

    :cond_8
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x56f2

    const/4 v4, -0x1

    if-ne v1, v2, :cond_d

    add-int/2addr p3, v4

    add-int/2addr p4, v4

    if-ge v4, p4, :cond_1a

    const/4 p1, -0x1

    :cond_9
    add-int/2addr p3, v3

    aget-byte v0, p2, p3

    if-gez v0, :cond_b

    add-int/lit16 v0, v0, 0x80

    :cond_a
    sget-object v1, Lj;->a:[I

    add-int/2addr p1, v3

    add-int/2addr p3, v3

    aget-byte v2, p2, p3

    and-int/lit16 v2, v2, 0xff

    aget v2, p5, v2

    aput v2, v1, p1

    add-int/2addr v0, v4

    if-gtz v0, :cond_a

    goto :goto_5

    :cond_b
    add-int/lit8 p3, p3, 0x1

    aget-byte v1, p2, p3

    and-int/lit16 v1, v1, 0xff

    aget v1, p5, v1

    :cond_c
    sget-object v2, Lj;->a:[I

    add-int/2addr p1, v3

    aput v1, v2, p1

    add-int/2addr v0, v4

    if-gtz v0, :cond_c

    :goto_5
    if-lt p1, p4, :cond_9

    goto/16 :goto_11

    :cond_d
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x1600

    const/4 v5, 0x2

    if-ne v1, v2, :cond_f

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_e

    const/4 v5, 0x0

    :cond_e
    add-int/2addr p4, v5

    shr-int/lit8 p1, p4, 0x1

    :goto_6
    add-int/2addr p1, v4

    if-ltz p1, :cond_1a

    add-int/lit8 p4, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Lj;->a:[I

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v5, p3, 0x4

    and-int/lit8 v5, v5, 0xf

    aget v5, p5, v5

    aput v5, v1, v0

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 p3, p3, 0xf

    aget p3, p5, p3

    aput p3, v0, v2

    move p3, p4

    move v0, v1

    goto :goto_6

    :cond_f
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x400

    if-ne v1, v2, :cond_11

    and-int/lit8 p1, p4, 0x3

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_7

    :cond_10
    const/4 p1, 0x4

    :goto_7
    add-int/2addr p4, p1

    shr-int/lit8 p1, p4, 0x2

    :goto_8
    add-int/2addr p1, v4

    if-ltz p1, :cond_1a

    add-int/lit8 p4, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Lj;->a:[I

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v5, p3, 0x6

    and-int/lit8 v5, v5, 0x3

    aget v5, p5, v5

    aput v5, v1, v0

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x4

    and-int/lit8 v5, v5, 0x3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lj;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x2

    and-int/lit8 v5, v5, 0x3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 p3, p3, 0x3

    aget p3, p5, p3

    aput p3, v0, v2

    move p3, p4

    move v0, v1

    goto :goto_8

    :cond_11
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x200

    if-ne v1, v2, :cond_13

    and-int/lit8 p1, p4, 0x7

    if-nez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_9

    :cond_12
    const/16 p1, 0x8

    :goto_9
    add-int/2addr p4, p1

    shr-int/lit8 p1, p4, 0x3

    :goto_a
    add-int/2addr p1, v4

    if-ltz p1, :cond_1a

    add-int/lit8 p4, p3, 0x1

    aget-byte p3, p2, p3

    sget-object v1, Lj;->a:[I

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v5, p3, 0x7

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v1, v0

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x6

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lj;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x5

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x4

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lj;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x3

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v5, p3, 0x2

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v2

    sget-object v0, Lj;->a:[I

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v5, p3, 0x1

    and-int/2addr v5, v3

    aget v5, p5, v5

    aput v5, v0, v1

    sget-object v0, Lj;->a:[I

    add-int/lit8 v1, v2, 0x1

    and-int/2addr p3, v3

    aget p3, p5, p3

    aput p3, v0, v2

    move p3, p4

    move v0, v1

    goto :goto_a

    :cond_13
    iget-short v1, p0, Lj;->a:S

    const/16 v2, 0x5602

    if-ne v1, v2, :cond_14

    :goto_b
    add-int/2addr p4, v4

    if-ltz p4, :cond_1a

    sget-object p1, Lj;->a:[I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    aget p3, p5, p3

    aput p3, p1, v0

    move v0, v1

    move p3, v2

    goto :goto_b

    :cond_14
    iget-short v1, p0, Lj;->a:S

    const/16 v2, -0x5a9e

    const v5, 0xffffff

    if-ne v1, v2, :cond_15

    :goto_c
    add-int/2addr p4, v4

    if-ltz p4, :cond_1a

    sget-object p1, Lj;->a:[I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, p5, v2

    and-int/2addr v2, v5

    or-int/2addr p3, v2

    aput p3, p1, v0

    move v0, v1

    move p3, v6

    goto :goto_c

    :cond_15
    iget-short v1, p0, Lj;->a:S

    const/16 v2, -0x59c0

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p4, :cond_17

    add-int/lit8 v2, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    iget-object v4, p0, Lj;->g:[I

    aget v4, v4, p1

    and-int/2addr v4, p3

    aget v4, p5, v4

    iget-object v6, p0, Lj;->h:[I

    aget v6, v6, p1

    shr-int/2addr p3, v6

    :goto_e
    add-int/lit8 v6, p3, -0x1

    if-ltz p3, :cond_16

    sget-object p3, Lj;->a:[I

    add-int/lit8 v7, v1, 0x1

    aput v4, p3, v1

    move p3, v6

    move v1, v7

    goto :goto_e

    :cond_16
    move p3, v2

    goto :goto_d

    :cond_17
    :goto_f
    if-ge v0, p4, :cond_1a

    add-int/lit8 p1, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    const/16 p5, 0xfe

    if-ne p3, p5, :cond_19

    add-int/lit8 p3, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p5, p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    :goto_10
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_18

    sget-object p1, Lj;->a:[I

    shl-int/lit8 v2, p3, 0x18

    sget-object v4, Lj;->a:[I

    aget v4, v4, v0

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    goto :goto_10

    :cond_18
    move p3, p5

    goto :goto_f

    :cond_19
    sget-object p5, Lj;->a:[I

    shl-int/lit8 p3, p3, 0x18

    sget-object v1, Lj;->a:[I

    aget v1, v1, v0

    and-int/2addr v1, v5

    or-int/2addr p3, v1

    aput p3, p5, v0

    add-int/lit8 v0, v0, 0x1

    move p3, p1

    goto :goto_f

    :cond_1a
    :goto_11
    return v3
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII)Z
    .locals 12

    invoke-direct {p0}, Lj;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Le;->c()I

    move-result v0

    invoke-static {v0}, Le;->c(I)[I

    move-result-object v2

    iget-object v3, p0, Lj;->c:[[Ld;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lj;->c:[[Ld;

    iget-object v4, p0, Lj;->f:[I

    aget v4, v4, v1

    aget-object v3, v3, v4

    aget-object v3, v3, p2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lj;->a([II)I

    move-result v0

    iget-object v2, p0, Lj;->c:[[I

    iget-object v3, p0, Lj;->f:[I

    aget v3, v3, v1

    aget-object v2, v2, v3

    aget v2, v2, p2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj;->c:[[Ld;

    iget-object v2, p0, Lj;->f:[I

    aget v1, v2, v1

    aget-object v0, v0, v1

    aget-object v2, v0, p2

    iget-object p2, v2, Ld;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    iget-object p2, v2, Ld;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    sget-object p2, Lj;->i:[I

    aget v7, p2, p5

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v8, p3

    move/from16 v9, p4

    invoke-static/range {v1 .. v11}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ld;IIIIIIIIZ)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public static a()[I
    .locals 1

    sget-object v0, Lj;->n:[I

    return-object v0
.end method

.method private a(I)[I
    .locals 7

    iget-object v0, p0, Lj;->c:[I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj;->r:[B

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lj;->n(I)I

    move-result v2

    iget-object v3, p0, Lj;->r:[B

    invoke-direct {p0, p1}, Lj;->o(I)I

    move-result v4

    iget-object v0, p0, Lj;->c:[S

    aget-short v0, v0, p1

    const v1, 0xffff

    and-int v5, v0, v1

    iget-object v0, p0, Lj;->d:[S

    aget-short p1, v0, p1

    and-int v6, p1, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lj;->a(I[BIII)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lj;->a:[I

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a([I)[I
    .locals 2

    const/16 v0, 0x4e20

    if-eqz p0, :cond_4

    sget-object v1, Lj;->a:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Lj;->b:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lj;->b:[I

    if-nez p0, :cond_3

    new-array p0, v0, [I

    sput-object p0, Lj;->b:[I

    :cond_3
    sget-object p0, Lj;->b:[I

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lj;->a:[I

    if-nez p0, :cond_5

    new-array p0, v0, [I

    sput-object p0, Lj;->a:[I

    :cond_5
    sget-object p0, Lj;->a:[I

    return-object p0
.end method

.method public static final a([III)[I
    .locals 0

    invoke-static {p0}, Lj;->a([I)[I

    move-result-object p0

    return-object p0
.end method

.method public static final a([IIII[I)[I
    .locals 5

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj;->a([I)[I

    move-result-object p4

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v0, p3, p2

    move v1, p2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, v0, 0x1

    move v3, p1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v0, p3, -0x1

    move v1, p2

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, v0, -0x1

    move v3, p1

    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_3

    :cond_2
    move v0, v2

    goto :goto_2

    :pswitch_2
    mul-int p3, p1, p2

    move v0, p2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr v1, v0

    move v2, p1

    :goto_4
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v1

    aput v3, p4, p3

    add-int/2addr v1, p2

    goto :goto_4

    :pswitch_3
    mul-int p3, p1, p2

    move v0, p2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    move v1, p1

    move v2, v0

    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v2

    aput v3, p4, p3

    add-int/2addr v2, p2

    goto :goto_5

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_6
    if-ltz p1, :cond_6

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, p4, v0

    move v0, p2

    move p1, p3

    goto :goto_6

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_7
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    invoke-static {p0, v0, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v0, p1

    goto :goto_7

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    move v1, p1

    :goto_9
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v2, v0, 0x1

    aget v0, p0, v0

    aput v0, p4, p3

    move v0, v2

    goto :goto_9

    :cond_5
    shl-int/lit8 v1, p1, 0x1

    sub-int/2addr v0, v1

    goto :goto_8

    :cond_6
    :goto_a
    return-object p4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)V
    .locals 1

    const/4 p0, 0x3

    new-array v0, p0, [[I

    sput-object v0, Lj;->a:[[I

    new-array v0, p0, [[Lj;

    sput-object v0, Lj;->a:[[Lj;

    new-array v0, p0, [I

    sput-object v0, Lj;->o:[I

    new-array p0, p0, [I

    sput-object p0, Lj;->p:[I

    return-void
.end method

.method private b([IIIII)V
    .locals 6

    mul-int v0, p2, p3

    iget v1, p0, Lj;->o:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object p2, p0, Lj;->b:[[[I

    aget-object p2, p2, p4

    aget-object p2, p2, p5

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->b:[[[I

    aget-object p2, p2, p4

    aget-object p2, p2, p5

    array-length p2, p2

    if-eq p2, v0, :cond_1

    :cond_0
    iget-object p2, p0, Lj;->b:[[[I

    aget-object p2, p2, p4

    new-array p3, v0, [I

    aput-object p3, p2, p5

    :cond_1
    iget-object p2, p0, Lj;->b:[[[I

    aget-object p2, p2, p4

    aget-object p2, p2, p5

    invoke-static {p1, v3, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v4, p1, v1

    const/high16 v5, -0x1000000

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lj;->a:[[Ld;

    aget-object p4, v0, p4

    invoke-static {p1, p2, p3, v2}, Ld;->a([IIIZ)Ld;

    move-result-object p1

    aput-object p1, p4, p5

    return-void
.end method

.method private b(I)Z
    .locals 2

    iget-object v0, p0, Lj;->t:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj;->t:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xfe

    shr-int/lit8 p1, p1, 0x7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static c(I)V
    .locals 2

    sget-object v0, Lj;->a:[[I

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lj;->a:[[Lj;

    aput-object v1, v0, p0

    sget-object v0, Lj;->o:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lj;->p:[I

    aput v1, v0, p0

    return-void
.end method

.method public static c(Z)V
    .locals 0

    sput-boolean p0, Lj;->b:Z

    return-void
.end method

.method private d(II)V
    .locals 2

    iget-object v0, p0, Lj;->t:[B

    aget-byte v1, v0, p2

    and-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, p2

    iget-object v0, p0, Lj;->t:[B

    aget-byte v1, v0, p2

    and-int/lit8 p1, p1, 0x7f

    add-int/2addr v1, p1

    int-to-byte p1, v1

    aput-byte p1, v0, p2

    return-void
.end method

.method private static d(Z)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lj;->c:Z

    return-void
.end method

.method private e()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lj;->f(II)I

    move-result v1

    neg-int v1, v1

    iput v1, p0, Lj;->E:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lj;->f(II)I

    move-result v2

    iget v3, p0, Lj;->E:I

    add-int/2addr v3, v2

    iput v3, p0, Lj;->e:I

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lj;->f(II)I

    move-result v2

    invoke-virtual {p0, v0, v1}, Lj;->f(II)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, p0, Lj;->f:I

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Lj;->i(I)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lj;->j(II)I

    move-result v0

    iput v0, p0, Lj;->h:I

    return-void
.end method

.method private f(I)V
    .locals 3

    iget-object v0, p0, Lj;->t:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lj;->t:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lj;->t:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj;->m:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Lj;->m:[I

    :cond_1
    return-void
.end method

.method private g(I)V
    .locals 3

    iget-object v0, p0, Lj;->a:[[[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/16 v2, 0x10

    aput v2, v0, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    const-class p1, [I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[[I

    iput-object p1, p0, Lj;->a:[[[I

    :cond_0
    return-void
.end method

.method private h(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lj;->i(II)I

    move-result p1

    invoke-direct {p0, p1}, Lj;->m(I)I

    move-result p1

    return p1
.end method

.method private h(I)V
    .locals 2

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj;->b:[[[I

    if-nez v0, :cond_0

    iget v0, p0, Lj;->n:I

    new-array v0, v0, [[[I

    iput-object v0, p0, Lj;->b:[[[I

    :cond_0
    iget-object v0, p0, Lj;->b:[[[I

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Lj;->b:[[[I

    iget v1, p0, Lj;->j:I

    new-array v1, v1, [[I

    aput-object v1, v0, p1

    return-void

    :cond_1
    iget-object v0, p0, Lj;->a:[[Ld;

    if-nez v0, :cond_2

    iget v0, p0, Lj;->n:I

    new-array v0, v0, [[Ld;

    iput-object v0, p0, Lj;->a:[[Ld;

    :cond_2
    iget-object v0, p0, Lj;->a:[[Ld;

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Lj;->a:[[Ld;

    iget v1, p0, Lj;->j:I

    new-array v1, v1, [Ld;

    aput-object v1, v0, p1

    :cond_3
    return-void
.end method

.method private i(II)I
    .locals 1

    iget-object v0, p0, Lj;->g:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    const p2, 0xffff

    and-int/2addr p1, p2

    return p1
.end method

.method private j(I)I
    .locals 2

    iget v0, p0, Lj;->l:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->q:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->o:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private j(II)I
    .locals 1

    iget-object v0, p0, Lj;->g:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lj;->m:[S

    aget-short p1, p2, p1

    return p1
.end method

.method private k(I)I
    .locals 2

    iget v0, p0, Lj;->l:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->r:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->p:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private k(II)I
    .locals 7

    invoke-virtual {p0, p1}, Lj;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, p1, v2}, Lj;->e(II)I

    move-result v4

    invoke-direct {p0, p1, v2}, Lj;->h(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_2

    iget-object v5, p0, Lj;->t:[B

    if-eqz v5, :cond_0

    iget-object v5, p0, Lj;->t:[B

    aget-byte v5, v5, v4

    and-int/lit8 v5, v5, 0x7f

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    const/4 v5, -0x1

    if-eq p2, v5, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private l(I)I
    .locals 2

    iget v0, p0, Lj;->l:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->l:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj;->h:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    return p1
.end method

.method private m(I)I
    .locals 1

    iget-object v0, p0, Lj;->i:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private n(I)I
    .locals 1

    iget-object v0, p0, Lj;->u:[B

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lj;->u:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private o(I)I
    .locals 1

    iget-object v0, p0, Lj;->c:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->c:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private final p(I)I
    .locals 2

    iget v0, p0, Lj;->G:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lj;->j(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->G:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method

.method private q(I)I
    .locals 2

    iget-object v0, p0, Lj;->f:[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj;->f:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lj;->f:[S

    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lj;->f:[S

    add-int/lit8 v0, v0, 0x1

    aget-short p1, p1, v0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lj;->c:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lj;->c:[B

    array-length v0, v0

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lj;->k:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(II)I
    .locals 2

    iget-object v0, p0, Lj;->n:[B

    iget-object v1, p0, Lj;->o:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lj;->b:[S

    iput-object v0, p0, Lj;->a:[S

    iput-object v0, p0, Lj;->c:[S

    iput-object v0, p0, Lj;->d:[S

    iput-object v0, p0, Lj;->l:[S

    iput-object v0, p0, Lj;->h:[B

    iput-object v0, p0, Lj;->c:[B

    iput-object v0, p0, Lj;->p:[S

    iput-object v0, p0, Lj;->m:[B

    iput-object v0, p0, Lj;->k:[B

    iput-object v0, p0, Lj;->g:[S

    iput-object v0, p0, Lj;->d:[B

    iput-object v0, p0, Lj;->h:[S

    iput-object v0, p0, Lj;->e:[B

    iput-object v0, p0, Lj;->i:[S

    iput-object v0, p0, Lj;->f:[B

    iput-object v0, p0, Lj;->j:[S

    iput-object v0, p0, Lj;->k:[S

    iput-object v0, p0, Lj;->g:[B

    iput-object v0, p0, Lj;->o:[S

    iput-object v0, p0, Lj;->l:[B

    iget-object v1, p0, Lj;->a:[[S

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lj;->a:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lj;->a:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lj;->a:[[S

    :cond_1
    iget-object v1, p0, Lj;->a:[[B

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lj;->a:[[B

    array-length v3, v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lj;->a:[[B

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lj;->a:[[B

    :cond_3
    iget-object v1, p0, Lj;->b:[[S

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Lj;->b:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lj;->b:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lj;->b:[[S

    :cond_5
    iget-object v1, p0, Lj;->a:[[[I

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_3
    iget-object v3, p0, Lj;->a:[[[I

    array-length v3, v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lj;->a:[[[I

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lj;->a:[[[I

    :cond_7
    iget v1, p0, Lj;->o:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lj;->b:[[[I

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    :goto_4
    iget-object v3, p0, Lj;->b:[[[I

    array-length v3, v3

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Lj;->b:[[[I

    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_5
    iget-object v4, p0, Lj;->b:[[[I

    aget-object v4, v4, v1

    array-length v4, v4

    iget-object v5, p0, Lj;->b:[[[I

    if-ge v3, v4, :cond_8

    aget-object v4, v5, v1

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    aput-object v0, v5, v1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iput-object v0, p0, Lj;->b:[[[I

    return-void

    :cond_b
    iget-object v1, p0, Lj;->a:[[Ld;

    if-eqz v1, :cond_d

    :goto_6
    iget-object v1, p0, Lj;->a:[[Ld;

    array-length v1, v1

    if-ge v2, v1, :cond_c

    iget-object v1, p0, Lj;->a:[[Ld;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    iput-object v0, p0, Lj;->a:[[Ld;

    :cond_d
    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lj;->k:I

    return-void
.end method

.method public final a(IIII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v4, p1

    invoke-direct/range {p0 .. p1}, Lj;->h(I)V

    iget v1, v0, Lj;->j:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    move/from16 v2, p3

    if-ne v2, v1, :cond_1

    iget v1, v0, Lj;->j:I

    add-int/lit8 v1, v1, -0x1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget v1, v0, Lj;->l:I

    const v2, 0x1000008

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    sget-boolean v1, Lj;->f:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_2
    move/from16 v5, p2

    :goto_1
    if-gt v5, v6, :cond_7

    invoke-direct {v0, v5}, Lj;->n(I)I

    move-result v7

    iget v1, v0, Lj;->l:I

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, v0, Lj;->d:[I

    aget v1, v1, v7

    goto :goto_2

    :cond_3
    iget v1, v0, Lj;->n:I

    :goto_2
    if-ge v4, v1, :cond_6

    iget-object v1, v0, Lj;->f:[I

    aget v8, v1, v7

    iget-object v1, v0, Lj;->f:[I

    aput v4, v1, v7

    iget-object v1, v0, Lj;->t:[B

    if-eqz v1, :cond_4

    iget-object v1, v0, Lj;->t:[B

    aget-byte v1, v1, v5

    and-int/lit8 v1, v1, 0x7f

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_6

    iget-object v1, v0, Lj;->c:[S

    aget-short v1, v1, v5

    const v2, 0xffff

    and-int v13, v1, v2

    iget-object v1, v0, Lj;->d:[S

    aget-short v1, v1, v5

    and-int v14, v1, v2

    if-lez v13, :cond_6

    if-lez v14, :cond_6

    invoke-direct {v0, v5}, Lj;->a(I)[I

    move-result-object v10

    if-eqz v10, :cond_6

    sget-boolean v1, Le;->I:Z

    if-eqz v1, :cond_5

    sget v1, Le;->ax:I

    const v2, 0xcd7e0

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lj;->d:Z

    iget-boolean v2, v0, Lj;->e:Z

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v9 .. v18}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v10

    sget v13, Le;->aA:I

    sget v14, Le;->aB:I

    :cond_5
    move-object v1, v10

    move v2, v13

    move v3, v14

    invoke-direct/range {v0 .. v5}, Lj;->b([IIIII)V

    iget-object v1, v0, Lj;->f:[I

    aput v8, v1, v7

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p1

    goto :goto_1

    :cond_7
    sget-boolean v1, Lj;->f:Z

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_8
    sget-boolean v1, Lj;->f:Z

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_9
    return-void
.end method

.method public final a(III[IIZ)V
    .locals 0

    iget-object p6, p0, Lj;->o:[S

    aget-short p1, p6, p1

    add-int/2addr p1, p2

    iget p2, p0, Lj;->l:I

    const/high16 p6, 0x200000

    and-int/2addr p2, p6

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->p:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj;->m:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget-object p6, p0, Lj;->q:[B

    aget-byte p1, p6, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p5

    invoke-virtual {p0, p2, p3, p4, p1}, Lj;->a(II[II)V

    return-void
.end method

.method public final a(II[II)V
    .locals 5

    iget-object v0, p0, Lj;->k:[S

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, Lj;->k:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lj;->k:[S

    const/4 v2, 0x1

    add-int/2addr p1, v2

    aget-short p1, v1, p1

    sub-int/2addr p1, v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lez p1, :cond_3

    if-ge p2, p1, :cond_3

    add-int/2addr v0, p2

    shl-int/lit8 p1, v0, 0x2

    iget p2, p0, Lj;->l:I

    and-int/lit16 p2, p2, 0x400

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->j:[S

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj;->j:[S

    aget-short p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lj;->j:[S

    add-int/lit8 v0, p1, 0x1

    aget-short p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lj;->j:[S

    add-int/lit8 v0, p1, 0x2

    aget-short p2, p2, v0

    const v0, 0xffff

    and-int/2addr p2, v0

    aput p2, p3, v3

    iget-object p2, p0, Lj;->j:[S

    add-int/2addr p1, v1

    aget-short p1, p2, p1

    and-int/2addr p1, v0

    aput p1, p3, v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj;->f:[B

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj;->f:[B

    aget-byte p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lj;->f:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lj;->f:[B

    add-int/lit8 v0, p1, 0x2

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    aput p2, p3, v3

    iget-object p2, p0, Lj;->f:[B

    add-int/2addr p1, v1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    aput p1, p3, v1

    :cond_1
    :goto_0
    and-int/lit8 p1, p4, 0x1

    if-eqz p1, :cond_2

    aget p1, p3, v4

    neg-int p1, p1

    aget p2, p3, v3

    sub-int/2addr p1, p2

    aput p1, p3, v4

    :cond_2
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_4

    aget p1, p3, v2

    neg-int p1, p1

    aget p2, p3, v1

    sub-int/2addr p1, p2

    aput p1, p3, v2

    return-void

    :cond_3
    aput v4, p3, v4

    aput v4, p3, v2

    aput v4, p3, v3

    aput v4, p3, v1

    :cond_4
    return-void
.end method

.method public final a(I[B)V
    .locals 6

    iget v0, p0, Lj;->m:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj;->a:[[S

    aget-object v0, v0, p1

    const v1, 0xffff

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj;->a:[[S

    iget v3, p0, Lj;->j:I

    new-array v3, v3, [S

    aput-object v3, v0, p1

    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lj;->j:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lj;->a:[[S

    aget-object v3, v3, p1

    and-int v4, v0, v1

    int-to-short v5, v0

    aput-short v5, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    :goto_1
    array-length v0, p2

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    add-int/lit8 v0, v3, 0x1

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    iget-object v0, p0, Lj;->a:[[S

    aget-object v0, v0, p1

    and-int/2addr v2, v1

    int-to-short v3, v3

    aput-short v3, v0, v2

    move v2, v4

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;[C)V
    .locals 11

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lj;->c:I

    invoke-virtual {p0}, Lj;->g()I

    move-result v1

    sput v1, Lj;->d:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lj;->H:I

    if-ltz v3, :cond_2

    sget v3, Lj;->H:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Lj;->I:I

    if-eqz v2, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Lj;->I:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    iget-boolean v5, p0, Lj;->k:Z

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_11

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_5

    :cond_6
    aget-char v7, p2, v3

    :goto_5
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_6

    :cond_7
    aget-char v9, p2, v3

    :goto_6
    const/16 v10, 0x5e

    if-ne v9, v10, :cond_8

    xor-int/lit8 v5, v5, 0x1

    :cond_8
    if-ne v9, v8, :cond_10

    goto :goto_7

    :cond_9
    const/16 v8, 0x20

    if-le v7, v8, :cond_a

    invoke-virtual {p0, v7}, Lj;->i(I)I

    move-result v7

    goto :goto_7

    :cond_a
    if-ne v7, v8, :cond_b

    invoke-virtual {p0}, Lj;->e()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_8

    :cond_b
    const/16 v8, 0xa

    if-ne v7, v8, :cond_d

    sget v7, Lj;->c:I

    if-le v6, v7, :cond_c

    sput v6, Lj;->c:I

    :cond_c
    sget v6, Lj;->d:I

    invoke-virtual {p0}, Lj;->c()I

    move-result v7

    invoke-virtual {p0}, Lj;->g()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    sput v6, Lj;->d:I

    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    if-ne v7, v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, 0x2

    if-ne v7, v8, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_7

    :cond_f
    aget-char v7, p2, v3

    :goto_7
    invoke-direct {p0, v7}, Lj;->p(I)I

    move-result v7

    invoke-virtual {p0}, Lj;->f()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    if-eqz v5, :cond_10

    add-int/lit8 v6, v6, 0x1

    :cond_10
    :goto_8
    add-int/2addr v3, v1

    goto :goto_4

    :cond_11
    sget p1, Lj;->c:I

    if-le v6, p1, :cond_12

    sput v6, Lj;->c:I

    :cond_12
    sget p1, Lj;->c:I

    if-lez p1, :cond_13

    sget p1, Lj;->c:I

    invoke-virtual {p0}, Lj;->f()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Lj;->c:I

    :cond_13
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 7

    iget-object v0, p0, Lj;->o:[S

    aget-short p2, v0, p2

    add-int/2addr p2, p3

    iget p3, p0, Lj;->l:I

    const/high16 v0, 0x200000

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lj;->p:[S

    aget-short p3, p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lj;->m:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    :goto_0
    move v2, p3

    invoke-direct {p0, p2}, Lj;->j(I)I

    move-result p3

    invoke-direct {p0, p2}, Lj;->k(I)I

    move-result v0

    iget-object v1, p0, Lj;->q:[B

    aget-byte p2, v1, p2

    and-int/lit8 p2, p2, 0xf

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lj;->j:[I

    and-int/lit8 v3, p2, 0x7

    aget v1, v1, v3

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v1

    neg-int p3, p3

    :cond_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_2

    sget-object v1, Lj;->k:[I

    and-int/lit8 v3, p2, 0x7

    aget v1, v1, v3

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v1

    neg-int v0, v0

    :cond_2
    const/4 v1, 0x4

    and-int/2addr p6, v1

    const/high16 v3, 0x40000

    const/16 v4, 0x12

    if-eqz p6, :cond_4

    sget-object p6, Lj;->l:[I

    and-int/lit8 v5, p2, 0x7

    aget p6, p6, v5

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, p6

    sget p6, Le;->ax:I

    and-int/2addr p6, v3

    if-eqz p6, :cond_3

    sget-object p6, Le;->i:[[I

    aget-object p6, p6, v4

    const/4 v5, 0x6

    aget p6, p6, v5

    sget v5, Le;->ar:I

    rem-int/2addr p6, v5

    if-nez p6, :cond_4

    :cond_3
    neg-int p6, v0

    move v5, p2

    move v0, p3

    move p3, p6

    goto :goto_1

    :cond_4
    move v5, p2

    :goto_1
    sget p2, Le;->ax:I

    and-int/2addr p2, v3

    if-eqz p2, :cond_8

    sget-object p2, Le;->i:[[I

    aget-object p2, p2, v4

    const/4 p6, 0x5

    aget p2, p2, p6

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    sget-object p2, Le;->i:[[I

    aget-object p2, p2, v4

    const/4 p6, 0x1

    aget p2, p2, p6

    const/16 v3, 0x64

    if-eq p2, v3, :cond_6

    goto :goto_2

    :cond_6
    sget-object p2, Le;->i:[[I

    aget-object p2, p2, v4

    const/4 v6, 0x3

    aget p2, p2, v6

    :goto_2
    sget-object v6, Le;->i:[[I

    aget-object v6, v6, v4

    aget p6, v6, p6

    if-eq p6, v3, :cond_7

    goto :goto_3

    :cond_7
    sget-object p6, Le;->i:[[I

    aget-object p6, p6, v4

    aget p6, p6, v1

    :goto_3
    mul-int p2, p2, p3

    div-int/lit8 p3, p2, 0x64

    mul-int p6, p6, v0

    div-int/lit8 v0, p6, 0x64

    :cond_8
    :goto_4
    add-int v3, p4, p3

    add-int v4, p5, v0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 10

    const/16 p2, 0x12

    const/4 v0, 0x0

    invoke-static {p2, v0}, Le;->c(IZ)V

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aput p7, v1, v2

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x3

    aput p7, v1, v2

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x4

    aput p7, v1, v2

    const/4 v5, 0x4

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v9}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    invoke-static {p2, v0}, Le;->d(IZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIZZZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIII)V
    .locals 15

    move-object/from16 v1, p1

    move/from16 v7, p6

    const/4 v8, 0x0

    aget-short v0, p3, v8

    const/4 v9, -0x1

    move/from16 v2, p7

    if-ne v2, v9, :cond_0

    move v2, v0

    :cond_0
    add-int v3, v7, v2

    if-le v3, v0, :cond_1

    sub-int v2, v0, v7

    :cond_1
    move v10, v2

    const/4 v0, 0x4

    aget-short v2, p3, v0

    const/4 v11, 0x1

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v10, :cond_2

    shl-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v0

    aget-short v4, p3, v4

    invoke-virtual {p0}, Lj;->c()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    sub-int v0, p5, v2

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_4

    shr-int/lit8 v0, v2, 0x1

    sub-int v0, p5, v0

    goto :goto_1

    :cond_4
    move/from16 v0, p5

    :goto_1
    iget-object v3, p0, Lj;->f:[I

    aget v3, v3, v8

    sput v3, Lj;->C:I

    if-ltz p9, :cond_6

    if-lez v7, :cond_5

    add-int/lit8 v3, v7, -0x1

    shl-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v3, 0x1

    aget-short v4, p3, v4

    add-int/lit8 v3, v3, 0x2

    aget-short v3, p3, v3

    add-int/2addr v4, v3

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    sput v4, Lj;->i:I

    add-int v4, v4, p9

    sput v4, Lj;->i:I

    :cond_6
    invoke-static {v1, v11}, Le;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {v1, v11}, Le;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v4

    add-int/2addr v4, v3

    sub-int v12, v3, v2

    add-int v13, v4, v2

    move v14, v7

    :goto_3
    add-int v2, v7, v10

    if-ge v14, v2, :cond_f

    shl-int/lit8 v2, v14, 0x2

    add-int/lit8 v3, v2, 0x1

    aget-short v3, p3, v3

    sput v3, Lj;->H:I

    add-int/lit8 v4, v2, 0x2

    aget-short v4, p3, v4

    add-int/2addr v3, v4

    sput v3, Lj;->I:I

    sget v3, Lj;->H:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_7

    sget v3, Lj;->H:I

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0xa

    if-ne v3, v5, :cond_8

    sget v3, Lj;->H:I

    add-int/2addr v3, v11

    sput v3, Lj;->H:I

    goto :goto_4

    :cond_7
    move-object/from16 v4, p2

    :cond_8
    :goto_4
    if-ne v14, v7, :cond_9

    add-int/lit8 v3, v2, 0x4

    aget-short v3, p3, v3

    iget v5, p0, Lj;->e:I

    sub-int/2addr v3, v5

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lj;->c()I

    move-result v3

    add-int/lit8 v5, v2, 0x4

    aget-short v5, p3, v5

    add-int/2addr v3, v5

    :goto_5
    add-int/2addr v0, v3

    if-lt v0, v12, :cond_e

    if-gt v0, v13, :cond_f

    and-int/lit8 v3, p8, 0x2b

    if-eqz v3, :cond_d

    iget v3, p0, Lj;->G:I

    if-ltz v3, :cond_b

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_a

    add-int/lit8 v2, v2, 0x3

    aget-short v2, p3, v2

    iget v3, p0, Lj;->G:I

    mul-int v2, v2, v3

    shr-int/lit8 v2, v2, 0x8

    goto :goto_6

    :cond_a
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v2, v2, 0x3

    aget-short v2, p3, v2

    iget v3, p0, Lj;->G:I

    mul-int v2, v2, v3

    shr-int/lit8 v2, v2, 0x9

    goto :goto_6

    :cond_b
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_c

    add-int/lit8 v2, v2, 0x3

    aget-short v2, p3, v2

    :goto_6
    sub-int v2, p4, v2

    move v3, v2

    goto :goto_7

    :cond_c
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v2, v2, 0x3

    aget-short v2, p3, v2

    shr-int/2addr v2, v11

    goto :goto_6

    :cond_d
    move/from16 v3, p4

    :goto_7
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v4

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_8

    :cond_e
    move v4, v0

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move v0, v4

    goto/16 :goto_3

    :cond_f
    sput v9, Lj;->H:I

    sput v9, Lj;->I:I

    sput v9, Lj;->i:I

    iget-object v1, p0, Lj;->f:[I

    sget v2, Lj;->C:I

    aput v2, v1, v8

    return-void
.end method

.method public final a(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lj;->s:[B

    const/high16 v0, 0x400000

    invoke-direct {p0, v0}, Lj;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lj;->a:[[[I

    :cond_0
    iput-object p1, p0, Lj;->g:[I

    iput-object p1, p0, Lj;->h:[I

    iput-object p1, p0, Lj;->r:[B

    iput-object p1, p0, Lj;->c:[I

    sget-boolean p1, Lj;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    return-void
.end method

.method public final a([BI)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Lj;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    const/4 v0, 0x2

    aget-byte v2, v3, v0

    const/16 v7, 0xff

    and-int/2addr v2, v7

    const/4 v8, 0x3

    aget-byte v4, v3, v8

    and-int/2addr v4, v7

    const/16 v9, 0x8

    shl-int/2addr v4, v9

    add-int/2addr v2, v4

    const/4 v10, 0x4

    aget-byte v4, v3, v10

    and-int/2addr v4, v7

    const/16 v11, 0x10

    shl-int/2addr v4, v11

    add-int/2addr v2, v4

    const/4 v4, 0x5

    aget-byte v5, v3, v4

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v2, v5

    iput v2, v1, Lj;->l:I

    iget v2, v1, Lj;->l:I

    const/high16 v12, 0x400000

    and-int/2addr v2, v12

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/4 v13, 0x6

    if-eqz v2, :cond_2

    aget-byte v2, v3, v13

    and-int/2addr v2, v7

    aget-byte v14, v3, v6

    and-int/2addr v14, v7

    shl-int/2addr v14, v9

    add-int/2addr v2, v14

    aget-byte v14, v3, v9

    and-int/2addr v14, v7

    shl-int/2addr v14, v11

    add-int/2addr v2, v14

    aget-byte v14, v3, v5

    and-int/2addr v14, v7

    shl-int/lit8 v14, v14, 0x18

    add-int/2addr v2, v14

    iput v2, v1, Lj;->m:I

    const/16 v2, 0xa

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    :goto_0
    add-int/lit8 v14, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v3, v14

    and-int/2addr v14, v7

    shl-int/2addr v14, v9

    add-int/2addr v2, v14

    iput v2, v1, Lj;->j:I

    iget v2, v1, Lj;->j:I

    const/high16 p2, 0x400000

    const/4 v12, 0x1

    if-lez v2, :cond_2a

    iget v2, v1, Lj;->l:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_3

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->a:[S

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->b:[S

    goto :goto_1

    :cond_3
    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_4

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [B

    iput-object v2, v1, Lj;->a:[B

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [B

    iput-object v2, v1, Lj;->b:[B

    :cond_4
    :goto_1
    iget v2, v1, Lj;->j:I

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->c:[S

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->d:[S

    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [B

    iput-object v2, v1, Lj;->u:[B

    :cond_5
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_2
    iget v14, v1, Lj;->j:I

    if-ge v4, v14, :cond_1d

    aget-byte v14, v3, v15

    and-int/2addr v14, v7

    if-nez v14, :cond_7

    add-int/lit8 v15, v15, 0x1

    iget v14, v1, Lj;->l:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_6

    iget-object v14, v1, Lj;->u:[B

    add-int/lit8 v19, v15, 0x1

    aget-byte v15, v3, v15

    aput-byte v15, v14, v4

    move/from16 v15, v19

    :cond_6
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    :goto_3
    const/16 v21, 0x1

    const/16 v23, 0x1

    :goto_4
    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_7
    aget-byte v14, v3, v15

    and-int/2addr v14, v7

    if-ne v14, v7, :cond_8

    add-int/lit8 v15, v15, 0x1

    iget v14, v1, Lj;->j:I

    invoke-direct {v1, v14}, Lj;->f(I)V

    invoke-direct {v1, v12, v4}, Lj;->d(II)V

    invoke-direct {v1, v15, v3, v4}, Lj;->a(I[BI)I

    move-result v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    goto :goto_3

    :cond_8
    aget-byte v14, v3, v15

    and-int/2addr v14, v7

    const/16 v23, 0x1

    const/16 v12, 0xfe

    if-ne v14, v12, :cond_9

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    invoke-direct {v1, v0, v4}, Lj;->d(II)V

    :goto_5
    invoke-direct {v1, v15, v3, v4}, Lj;->a(I[BI)I

    move-result v15

    const/4 v12, 0x0

    :goto_6
    const/4 v14, 0x0

    :goto_7
    const/16 v19, 0x1

    :goto_8
    const/16 v20, 0x0

    const/16 v21, 0x1

    goto :goto_4

    :cond_9
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xfd

    if-ne v12, v14, :cond_a

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    iget-object v12, v1, Lj;->t:[B

    aput-byte v16, v12, v4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    goto :goto_8

    :cond_a
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xfc

    if-ne v12, v14, :cond_b

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    invoke-direct {v1, v8, v4}, Lj;->d(II)V

    :goto_9
    invoke-direct {v1, v15, v3, v4}, Lj;->a(I[BI)I

    move-result v15

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto :goto_7

    :cond_b
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xfb

    if-ne v12, v14, :cond_c

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    invoke-direct {v1, v10, v4}, Lj;->d(II)V

    goto :goto_9

    :cond_c
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xfa

    if-ne v12, v14, :cond_d

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    invoke-direct {v1, v13, v4}, Lj;->d(II)V

    :goto_a
    invoke-direct {v1, v15, v3, v4}, Lj;->a(I[BI)I

    move-result v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    goto :goto_b

    :cond_d
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xf9

    if-ne v12, v14, :cond_e

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    invoke-direct {v1, v6, v4}, Lj;->d(II)V

    goto :goto_a

    :cond_e
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xf8

    if-ne v12, v14, :cond_f

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    invoke-direct {v1, v9, v4}, Lj;->d(II)V

    goto/16 :goto_5

    :cond_f
    aget-byte v12, v3, v15

    and-int/2addr v12, v7

    const/16 v14, 0xf7

    if-ne v12, v14, :cond_10

    add-int/lit8 v15, v15, 0x1

    iget v12, v1, Lj;->j:I

    invoke-direct {v1, v12}, Lj;->f(I)V

    iget-object v12, v1, Lj;->t:[B

    aput-byte v5, v12, v4

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_10
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_4

    :goto_b
    invoke-direct {v1, v4}, Lj;->b(I)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v19, 0x0

    :cond_11
    if-eqz v19, :cond_12

    const/16 v25, 0x8

    iget-object v9, v1, Lj;->m:[I

    add-int/lit8 v26, v15, 0x1

    aget-byte v15, v3, v15

    and-int/2addr v15, v7

    add-int/lit8 v27, v26, 0x1

    aget-byte v5, v3, v26

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v15, v5

    add-int/lit8 v5, v27, 0x1

    aget-byte v6, v3, v27

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v15, v6

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v15, v5

    aput v15, v9, v4

    move v15, v6

    goto :goto_c

    :cond_12
    const/16 v25, 0x8

    :goto_c
    if-eqz v12, :cond_14

    if-nez v2, :cond_13

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [[S

    :cond_13
    add-int/lit8 v5, v15, 0x1

    aget-byte v6, v3, v15

    and-int/2addr v6, v7

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    add-int/lit8 v5, v9, 0x1

    aget-byte v9, v3, v9

    and-int/2addr v9, v7

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr v6, v9

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v6, v5

    int-to-short v5, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-short v6, v6

    add-int/lit8 v15, v9, 0x1

    aget-byte v9, v3, v9

    int-to-short v9, v9

    new-array v12, v8, [S

    aput-short v5, v12, v22

    aput-short v6, v12, v23

    aput-short v9, v12, v0

    aput-object v12, v2, v4

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v11, v11, 0x3

    :cond_14
    if-eqz v20, :cond_16

    iget v5, v1, Lj;->l:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_15

    iget-object v5, v1, Lj;->a:[S

    add-int/lit8 v6, v15, 0x1

    aget-byte v9, v3, v15

    and-int/2addr v9, v7

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    int-to-short v6, v9

    aput-short v6, v5, v4

    iget-object v5, v1, Lj;->b:[S

    add-int/lit8 v6, v12, 0x1

    aget-byte v9, v3, v12

    and-int/2addr v9, v7

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    int-to-short v6, v9

    aput-short v6, v5, v4

    goto :goto_d

    :cond_15
    iget v5, v1, Lj;->l:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_16

    iget-object v5, v1, Lj;->a:[B

    add-int/lit8 v6, v15, 0x1

    aget-byte v9, v3, v15

    aput-byte v9, v5, v4

    iget-object v5, v1, Lj;->b:[B

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v3, v6

    aput-byte v6, v5, v4

    :cond_16
    :goto_d
    if-eqz v21, :cond_18

    iget v5, v1, Lj;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v5, v5, 0x10

    iget-object v6, v1, Lj;->c:[S

    if-nez v5, :cond_17

    add-int/lit8 v5, v15, 0x1

    :try_start_1
    aget-byte v9, v3, v15

    and-int/2addr v9, v7

    int-to-short v9, v9

    aput-short v9, v6, v4

    iget-object v6, v1, Lj;->d:[S

    add-int/lit8 v15, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_e

    :cond_17
    add-int/lit8 v5, v15, 0x1

    aget-byte v9, v3, v15

    and-int/2addr v9, v7

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    int-to-short v5, v9

    aput-short v5, v6, v4

    iget-object v5, v1, Lj;->d:[S

    add-int/lit8 v6, v12, 0x1

    aget-byte v9, v3, v12

    and-int/2addr v9, v7

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    int-to-short v6, v9

    aput-short v6, v5, v4

    :cond_18
    :goto_e
    if-eqz v14, :cond_1a

    if-nez v2, :cond_19

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [[S

    :cond_19
    add-int/lit8 v5, v15, 0x1

    aget-byte v6, v3, v15

    and-int/2addr v6, v7

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v5, v6

    add-int/lit8 v6, v9, 0x1

    aget-byte v9, v3, v9

    and-int/2addr v9, v7

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    int-to-short v6, v9

    new-array v9, v0, [S

    aput-short v5, v9, v22

    aput-short v6, v9, v23

    aput-object v9, v2, v4

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v11, v11, 0x2

    :cond_1a
    if-eqz v24, :cond_1c

    if-nez v2, :cond_1b

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [[S

    :cond_1b
    add-int/lit8 v5, v15, 0x1

    aget-byte v6, v3, v15

    and-int/2addr v6, v7

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v5, v6

    add-int/lit8 v6, v9, 0x1

    aget-byte v9, v3, v9

    and-int/2addr v9, v7

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    int-to-short v6, v9

    add-int/lit8 v9, v12, 0x1

    aget-byte v12, v3, v12

    and-int/2addr v12, v7

    add-int/lit8 v14, v9, 0x1

    aget-byte v9, v3, v9

    and-int/2addr v9, v7

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v12, v9

    int-to-short v9, v12

    add-int/lit8 v12, v14, 0x1

    aget-byte v14, v3, v14

    and-int/2addr v14, v7

    add-int/lit8 v15, v12, 0x1

    aget-byte v12, v3, v12

    and-int/2addr v12, v7

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v14, v12

    int-to-short v12, v14

    new-array v14, v10, [S

    aput-short v5, v14, v22

    aput-short v6, v14, v23

    aput-short v9, v14, v0

    aput-short v12, v14, v8

    aput-object v14, v2, v4

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v11, v11, 0x4

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/16 v9, 0x8

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_1d
    const/16 v23, 0x1

    const/16 v25, 0x8

    if-lez v17, :cond_29

    new-array v4, v11, [S

    iput-object v4, v1, Lj;->e:[S

    shl-int/lit8 v4, v17, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lj;->f:[S

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_f
    iget v9, v1, Lj;->j:I

    if-ge v4, v9, :cond_29

    iget-object v9, v1, Lj;->t:[B

    if-eqz v9, :cond_1e

    iget-object v9, v1, Lj;->t:[B

    aget-byte v9, v9, v4

    and-int/lit8 v9, v9, 0x7f

    goto :goto_10

    :cond_1e
    const/4 v9, 0x0

    :goto_10
    if-eq v9, v8, :cond_26

    iget-object v9, v1, Lj;->t:[B

    if-eqz v9, :cond_1f

    iget-object v9, v1, Lj;->t:[B

    aget-byte v9, v9, v4

    and-int/lit8 v9, v9, 0x7f

    goto :goto_11

    :cond_1f
    const/4 v9, 0x0

    :goto_11
    if-ne v9, v10, :cond_20

    goto :goto_15

    :cond_20
    iget-object v9, v1, Lj;->t:[B

    if-eqz v9, :cond_21

    iget-object v9, v1, Lj;->t:[B

    aget-byte v9, v9, v4

    and-int/lit8 v9, v9, 0x7f

    goto :goto_12

    :cond_21
    const/4 v9, 0x0

    :goto_12
    if-eq v9, v13, :cond_25

    iget-object v9, v1, Lj;->t:[B

    if-eqz v9, :cond_22

    iget-object v9, v1, Lj;->t:[B

    aget-byte v9, v9, v4

    and-int/lit8 v9, v9, 0x7f

    goto :goto_13

    :cond_22
    const/4 v9, 0x0

    :goto_13
    const/4 v11, 0x7

    if-ne v9, v11, :cond_23

    goto :goto_14

    :cond_23
    iget-object v9, v1, Lj;->t:[B

    aget-byte v9, v9, v4

    const/16 v12, 0x9

    if-ne v9, v12, :cond_24

    const/4 v9, 0x3

    goto :goto_16

    :cond_24
    const/4 v9, -0x1

    goto :goto_16

    :cond_25
    const/4 v11, 0x7

    :goto_14
    const/16 v12, 0x9

    const/4 v9, 0x4

    goto :goto_16

    :cond_26
    :goto_15
    const/4 v11, 0x7

    const/16 v12, 0x9

    const/4 v9, 0x2

    :goto_16
    if-lez v9, :cond_28

    iget-object v14, v1, Lj;->f:[S

    shl-int/lit8 v16, v6, 0x1

    aput-short v4, v14, v16

    iget-object v14, v1, Lj;->f:[S

    add-int/lit8 v16, v16, 0x1

    aput-short v5, v14, v16

    const/4 v14, 0x0

    :goto_17
    const/16 v16, 0x3

    if-ge v14, v9, :cond_27

    iget-object v8, v1, Lj;->e:[S

    aget-object v17, v2, v4

    aget-short v17, v17, v14

    aput-short v17, v8, v5

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x3

    goto :goto_17

    :cond_27
    const/4 v8, 0x0

    aput-object v8, v2, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_28
    const/16 v16, 0x3

    :goto_18
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    const/4 v8, 0x3

    goto/16 :goto_f

    :cond_29
    const/16 v16, 0x3

    goto :goto_19

    :cond_2a
    const/16 v16, 0x3

    const/16 v18, 0x10

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x8

    :goto_19
    add-int/lit8 v2, v15, 0x1

    aget-byte v4, v3, v15

    and-int/2addr v4, v7

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    const/high16 v8, 0x100000

    if-lez v4, :cond_30

    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_2b

    new-array v2, v4, [S

    iput-object v2, v1, Lj;->l:[S

    goto :goto_1a

    :cond_2b
    new-array v2, v4, [B

    iput-object v2, v1, Lj;->h:[B

    :goto_1a
    new-array v2, v4, [S

    iput-object v2, v1, Lj;->m:[S

    new-array v2, v4, [S

    iput-object v2, v1, Lj;->n:[S

    new-array v2, v4, [B

    iput-object v2, v1, Lj;->i:[B

    iget v2, v1, Lj;->l:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2c

    new-array v2, v4, [B

    iput-object v2, v1, Lj;->j:[B

    :cond_2c
    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v4, :cond_30

    iget v6, v1, Lj;->l:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_2d

    iget-object v6, v1, Lj;->l:[S

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v11, v9, 0x1

    aget-byte v9, v3, v9

    and-int/2addr v9, v7

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v5, v9

    int-to-short v5, v5

    aput-short v5, v6, v2

    goto :goto_1c

    :cond_2d
    iget-object v6, v1, Lj;->h:[B

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v3, v5

    aput-byte v5, v6, v2

    :goto_1c
    iget v5, v1, Lj;->l:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit16 v5, v5, 0x400

    iget-object v6, v1, Lj;->m:[S

    if-eqz v5, :cond_2e

    add-int/lit8 v5, v11, 0x1

    :try_start_2
    aget-byte v9, v3, v11

    and-int/2addr v9, v7

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    int-to-short v5, v9

    aput-short v5, v6, v2

    iget-object v5, v1, Lj;->n:[S

    add-int/lit8 v6, v11, 0x1

    aget-byte v9, v3, v11

    and-int/2addr v9, v7

    add-int/lit8 v11, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    int-to-short v6, v9

    aput-short v6, v5, v2

    goto :goto_1d

    :cond_2e
    add-int/lit8 v5, v11, 0x1

    aget-byte v9, v3, v11

    int-to-short v9, v9

    aput-short v9, v6, v2

    iget-object v6, v1, Lj;->n:[S

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v3, v5

    int-to-short v5, v5

    aput-short v5, v6, v2

    :goto_1d
    iget v5, v1, Lj;->l:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_2f

    iget-object v5, v1, Lj;->j:[B

    add-int/lit8 v6, v11, 0x1

    aget-byte v9, v3, v11

    aput-byte v9, v5, v2

    move v11, v6

    :cond_2f
    iget-object v5, v1, Lj;->i:[B

    add-int/lit8 v6, v11, 0x1

    aget-byte v9, v3, v11

    aput-byte v9, v5, v2

    add-int/lit8 v2, v2, 0x1

    move v5, v6

    goto :goto_1b

    :cond_30
    iget v2, v1, Lj;->l:I

    const v4, 0x8000

    and-int/2addr v2, v4

    if-eqz v2, :cond_33

    add-int/lit8 v2, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v5, v2

    iget v2, v1, Lj;->l:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_31

    shl-int/lit8 v2, v5, 0x2

    new-array v5, v2, [B

    iput-object v5, v1, Lj;->f:[B

    iget-object v5, v1, Lj;->f:[B

    const/4 v9, 0x0

    invoke-static {v3, v6, v5, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v6, v2

    goto :goto_1f

    :cond_31
    shl-int/lit8 v2, v5, 0x2

    new-array v5, v2, [S

    iput-object v5, v1, Lj;->j:[S

    iget-object v5, v1, Lj;->j:[S

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v2, :cond_32

    add-int/lit8 v11, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, v3, v11

    and-int/2addr v11, v7

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    int-to-short v6, v6

    aput-short v6, v5, v9

    add-int/lit8 v9, v9, 0x1

    move v6, v12

    goto :goto_1e

    :cond_32
    move v5, v6

    :cond_33
    :goto_1f
    add-int/lit8 v2, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v5, v2

    if-lez v5, :cond_39

    new-array v2, v5, [B

    iput-object v2, v1, Lj;->c:[B

    new-array v2, v5, [S

    iput-object v2, v1, Lj;->g:[S

    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_34

    add-int/lit8 v2, v5, 0x1

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->k:[S

    :cond_34
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_20
    if-ge v2, v5, :cond_36

    iget-object v11, v1, Lj;->c:[B

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v3, v6

    aput-byte v6, v11, v2

    iget-object v6, v1, Lj;->g:[S

    add-int/lit8 v11, v12, 0x1

    aget-byte v12, v3, v12

    and-int/2addr v12, v7

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v3, v11

    and-int/2addr v11, v7

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v6, v2

    iget v6, v1, Lj;->l:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_35

    iget v6, v1, Lj;->l:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_35

    iget-object v6, v1, Lj;->k:[S

    aput-short v9, v6, v2

    add-int/lit8 v6, v13, 0x1

    aget-byte v11, v3, v13

    add-int/2addr v9, v11

    int-to-short v9, v9

    goto :goto_21

    :cond_35
    move v6, v13

    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_36
    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_37

    iget-object v2, v1, Lj;->k:[S

    iget-object v4, v1, Lj;->k:[S

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    aput-short v9, v2, v4

    :cond_37
    iget v2, v1, Lj;->l:I

    and-int/lit16 v2, v2, 0x1000

    if-nez v2, :cond_39

    shl-int/lit8 v2, v5, 0x2

    iget v4, v1, Lj;->l:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_38

    new-array v4, v2, [B

    iput-object v4, v1, Lj;->d:[B

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v2, :cond_39

    iget-object v5, v1, Lj;->d:[B

    add-int/lit8 v9, v6, 0x1

    aget-byte v6, v3, v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v6, v9

    goto :goto_22

    :cond_38
    new-array v4, v2, [S

    iput-object v4, v1, Lj;->h:[S

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_39

    iget-object v5, v1, Lj;->h:[S

    add-int/lit8 v9, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    add-int/lit8 v11, v9, 0x1

    aget-byte v9, v3, v9

    and-int/2addr v9, v7

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    move v6, v11

    goto :goto_23

    :cond_39
    add-int/lit8 v2, v6, 0x1

    aget-byte v4, v3, v6

    and-int/2addr v4, v7

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    const/high16 v9, 0x40000

    if-lez v4, :cond_3e

    iget v2, v1, Lj;->l:I

    const/high16 v6, 0x200000

    and-int/2addr v2, v6

    if-eqz v2, :cond_3a

    new-array v2, v4, [S

    iput-object v2, v1, Lj;->p:[S

    goto :goto_24

    :cond_3a
    new-array v2, v4, [B

    iput-object v2, v1, Lj;->m:[B

    :goto_24
    new-array v2, v4, [B

    iput-object v2, v1, Lj;->n:[B

    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_3b

    new-array v2, v4, [S

    iput-object v2, v1, Lj;->q:[S

    new-array v2, v4, [S

    iput-object v2, v1, Lj;->r:[S

    goto :goto_25

    :cond_3b
    new-array v2, v4, [B

    iput-object v2, v1, Lj;->o:[B

    new-array v2, v4, [B

    iput-object v2, v1, Lj;->p:[B

    :goto_25
    new-array v2, v4, [B

    iput-object v2, v1, Lj;->q:[B

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v4, :cond_3e

    iget v6, v1, Lj;->l:I

    const/high16 v11, 0x200000

    and-int/2addr v6, v11

    if-eqz v6, :cond_3c

    iget-object v6, v1, Lj;->p:[S

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, v3, v11

    and-int/2addr v11, v7

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v5, v11

    int-to-short v5, v5

    aput-short v5, v6, v2

    goto :goto_27

    :cond_3c
    iget-object v6, v1, Lj;->m:[B

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    aput-byte v5, v6, v2

    :goto_27
    iget-object v5, v1, Lj;->n:[B

    add-int/lit8 v6, v12, 0x1

    aget-byte v11, v3, v12

    aput-byte v11, v5, v2

    iget v5, v1, Lj;->l:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_3d

    iget-object v5, v1, Lj;->q:[S

    add-int/lit8 v11, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, v3, v11

    and-int/2addr v11, v7

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    int-to-short v6, v6

    aput-short v6, v5, v2

    iget-object v5, v1, Lj;->r:[S

    add-int/lit8 v6, v12, 0x1

    aget-byte v11, v3, v12

    and-int/2addr v11, v7

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v11, v6

    int-to-short v6, v11

    aput-short v6, v5, v2

    goto :goto_28

    :cond_3d
    iget-object v5, v1, Lj;->o:[B

    add-int/lit8 v11, v6, 0x1

    aget-byte v6, v3, v6

    aput-byte v6, v5, v2

    iget-object v5, v1, Lj;->p:[B

    add-int/lit8 v12, v11, 0x1

    aget-byte v6, v3, v11

    aput-byte v6, v5, v2

    :goto_28
    iget-object v5, v1, Lj;->q:[B

    add-int/lit8 v6, v12, 0x1

    aget-byte v11, v3, v12

    aput-byte v11, v5, v2

    add-int/lit8 v2, v2, 0x1

    move v5, v6

    goto :goto_26

    :cond_3e
    add-int/lit8 v2, v5, 0x1

    aget-byte v4, v3, v5

    and-int/2addr v4, v7

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    if-lez v4, :cond_3f

    new-array v2, v4, [B

    iput-object v2, v1, Lj;->k:[B

    new-array v2, v4, [S

    iput-object v2, v1, Lj;->o:[S

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v4, :cond_3f

    iget-object v6, v1, Lj;->k:[B

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v3, v5

    aput-byte v5, v6, v2

    iget-object v5, v1, Lj;->o:[S

    add-int/lit8 v6, v11, 0x1

    aget-byte v11, v3, v11

    and-int/2addr v11, v7

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v11, v6

    int-to-short v6, v11

    aput-short v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    move v5, v12

    goto :goto_29

    :cond_3f
    iget v2, v1, Lj;->j:I

    if-gtz v2, :cond_41

    sget-boolean v0, Lj;->f:Z

    if-eqz v0, :cond_40

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_40
    return-void

    :cond_41
    iget v2, v1, Lj;->l:I

    const/high16 v4, 0x1000000

    and-int/2addr v2, v4

    const/16 v11, -0x59c0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v2, :cond_50

    iget v2, v1, Lj;->l:I

    const/high16 v4, 0x1000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_50

    array-length v2, v3

    if-ge v5, v2, :cond_50

    add-int/lit8 v2, v5, 0x1

    aget-byte v4, v3, v5

    and-int/2addr v4, v7

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    int-to-short v4, v4

    iget v2, v1, Lj;->l:I

    and-int/2addr v2, v12

    if-eqz v2, :cond_42

    add-int/lit8 v2, v5, 0x1

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lj;->a:B

    move v13, v5

    move v5, v2

    goto :goto_2a

    :cond_42
    const/4 v13, 0x1

    :goto_2a
    new-array v2, v13, [I

    iput-object v2, v1, Lj;->d:[I

    iget-object v2, v1, Lj;->e:[I

    if-nez v2, :cond_43

    new-array v2, v13, [I

    iput-object v2, v1, Lj;->e:[I

    :cond_43
    const/4 v6, 0x0

    :goto_2b
    add-int/lit8 v2, v5, 0x1

    if-ge v6, v13, :cond_46

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    iget-object v14, v1, Lj;->d:[I

    aput v5, v14, v6

    iget v14, v1, Lj;->n:I

    if-ge v14, v5, :cond_44

    iput v5, v1, Lj;->n:I

    :cond_44
    move v5, v2

    add-int/lit8 v2, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    if-nez v5, :cond_45

    const/16 v5, 0x100

    :cond_45
    iget-object v14, v1, Lj;->e:[I

    aput v5, v14, v6

    invoke-direct {v1, v13}, Lj;->g(I)V

    invoke-direct/range {v1 .. v6}, Lj;->a(I[BIII)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_46
    aget-byte v4, v3, v5

    and-int/2addr v4, v7

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    int-to-short v2, v4

    iput-short v2, v1, Lj;->a:S

    iget-short v2, v1, Lj;->a:S

    if-eq v2, v11, :cond_47

    iget-short v2, v1, Lj;->a:S

    const/16 v4, -0x5a9e

    if-ne v2, v4, :cond_48

    :cond_47
    const/4 v2, 0x1

    iput-boolean v2, v1, Lj;->d:Z

    iput-boolean v2, v1, Lj;->e:Z

    :cond_48
    iget-short v2, v1, Lj;->a:S

    const/16 v4, 0x64f0

    if-eq v2, v4, :cond_49

    iget-short v2, v1, Lj;->a:S

    if-ne v2, v11, :cond_4c

    :cond_49
    iget-object v2, v1, Lj;->g:[I

    if-nez v2, :cond_4a

    new-array v2, v13, [I

    iput-object v2, v1, Lj;->g:[I

    new-array v2, v13, [I

    iput-object v2, v1, Lj;->h:[I

    :cond_4a
    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v13, :cond_4c

    iget-object v4, v1, Lj;->e:[I

    aget v4, v4, v2

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v1, Lj;->g:[I

    aput v23, v6, v2

    iget-object v6, v1, Lj;->h:[I

    const/16 v22, 0x0

    aput v22, v6, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2d
    iget-object v6, v1, Lj;->g:[I

    if-eqz v4, :cond_4b

    shr-int/lit8 v4, v4, 0x1

    :try_start_3
    aget v14, v6, v2

    const/16 v23, 0x1

    shl-int/lit8 v14, v14, 0x1

    aput v14, v6, v2

    iget-object v6, v1, Lj;->h:[I

    aget v14, v6, v2

    add-int/lit8 v14, v14, 0x1

    aput v14, v6, v2

    goto :goto_2d

    :cond_4b
    aget v4, v6, v2

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    aput v4, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_4c
    iget v2, v1, Lj;->j:I

    if-lez v2, :cond_50

    iget v2, v1, Lj;->j:I

    new-array v2, v2, [I

    iput-object v2, v1, Lj;->c:[I

    move v6, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2e
    iget v13, v1, Lj;->j:I

    if-ge v2, v13, :cond_4e

    iget v13, v1, Lj;->l:I

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_4d

    add-int/lit8 v13, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v3, v13

    and-int/2addr v13, v7

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v6, v13

    add-int/lit8 v13, v14, 0x1

    aget-byte v14, v3, v14

    and-int/2addr v14, v7

    shl-int/lit8 v14, v14, 0x10

    add-int/2addr v6, v14

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v3, v13

    and-int/2addr v13, v7

    shl-int/lit8 v13, v13, 0x18

    :goto_2f
    add-int/2addr v6, v13

    goto :goto_30

    :cond_4d
    add-int/lit8 v13, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v3, v13

    and-int/2addr v13, v7

    shl-int/lit8 v13, v13, 0x8

    goto :goto_2f

    :goto_30
    iget-object v13, v1, Lj;->c:[I

    aput v4, v13, v2

    add-int/2addr v4, v6

    add-int/2addr v6, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_4e
    new-array v2, v4, [B

    iput-object v2, v1, Lj;->r:[B

    const/4 v2, 0x0

    :goto_31
    iget v4, v1, Lj;->j:I

    if-ge v2, v4, :cond_50

    iget v4, v1, Lj;->l:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_4f

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v3, v4

    and-int/2addr v4, v7

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v3, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v3, v4

    and-int/2addr v4, v7

    shl-int/lit8 v4, v4, 0x18

    :goto_32
    add-int/2addr v5, v4

    goto :goto_33

    :cond_4f
    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v3, v4

    and-int/2addr v4, v7

    shl-int/lit8 v4, v4, 0x8

    goto :goto_32

    :goto_33
    iget-object v4, v1, Lj;->r:[B

    invoke-direct {v1, v2}, Lj;->o(I)I

    move-result v13

    invoke-static {v3, v6, v4, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_50
    iget v2, v1, Lj;->l:I

    and-int v2, v2, p2

    if-eqz v2, :cond_69

    iget v2, v1, Lj;->m:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_69

    add-int/lit8 v2, v5, 0x1

    aget-byte v4, v3, v5

    and-int/2addr v4, v7

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    int-to-short v4, v4

    add-int/lit8 v2, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v5, v2

    int-to-short v2, v5

    iput-short v2, v1, Lj;->a:S

    add-int/lit8 v2, v6, 0x1

    aget-byte v5, v3, v6

    int-to-byte v5, v5

    iput-byte v5, v1, Lj;->a:B

    iget-byte v5, v1, Lj;->a:B

    new-array v5, v5, [I

    iput-object v5, v1, Lj;->d:[I

    iget-object v5, v1, Lj;->e:[I

    if-nez v5, :cond_51

    iget-byte v5, v1, Lj;->a:B

    new-array v5, v5, [I

    iput-object v5, v1, Lj;->e:[I

    :cond_51
    iget-object v5, v1, Lj;->s:[S

    if-nez v5, :cond_52

    iget-byte v5, v1, Lj;->a:B

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    new-array v5, v5, [S

    iput-object v5, v1, Lj;->s:[S

    :cond_52
    iget-byte v5, v1, Lj;->a:B

    new-array v5, v5, [I

    iput-object v5, v1, Lj;->f:[I

    const/4 v6, 0x0

    :goto_34
    iget-byte v5, v1, Lj;->a:B

    if-ge v6, v5, :cond_55

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v7

    iget-object v13, v1, Lj;->d:[I

    aput v2, v13, v6

    iget v13, v1, Lj;->n:I

    if-ge v13, v2, :cond_53

    iput v2, v1, Lj;->n:I

    :cond_53
    add-int/lit8 v2, v5, 0x1

    aget-byte v5, v3, v5

    and-int/2addr v5, v7

    if-nez v5, :cond_54

    const/16 v5, 0x100

    :cond_54
    iget-object v13, v1, Lj;->e:[I

    aput v5, v13, v6

    iget-byte v13, v1, Lj;->a:B

    invoke-direct {v1, v13}, Lj;->g(I)V

    invoke-direct/range {v1 .. v6}, Lj;->a(I[BIII)I

    move-result v2

    move-object v13, v3

    add-int/lit8 v6, v6, 0x1

    move-object v3, v13

    goto :goto_34

    :cond_55
    move-object v13, v3

    iget-short v3, v1, Lj;->a:S

    const/16 v4, 0x64f0

    if-eq v3, v4, :cond_56

    iget-short v3, v1, Lj;->a:S

    if-ne v3, v11, :cond_59

    :cond_56
    iget-object v3, v1, Lj;->g:[I

    if-nez v3, :cond_57

    iget-byte v3, v1, Lj;->a:B

    new-array v3, v3, [I

    iput-object v3, v1, Lj;->g:[I

    iget-byte v3, v1, Lj;->a:B

    new-array v3, v3, [I

    iput-object v3, v1, Lj;->h:[I

    :cond_57
    const/4 v3, 0x0

    :goto_35
    iget-byte v4, v1, Lj;->a:B

    if-ge v3, v4, :cond_59

    iget-object v4, v1, Lj;->e:[I

    aget v4, v4, v3

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v1, Lj;->g:[I

    aput v23, v5, v3

    iget-object v5, v1, Lj;->h:[I

    const/16 v22, 0x0

    aput v22, v5, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_36
    iget-object v5, v1, Lj;->g:[I

    if-eqz v4, :cond_58

    shr-int/lit8 v4, v4, 0x1

    :try_start_4
    aget v6, v5, v3

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    aput v6, v5, v3

    iget-object v5, v1, Lj;->h:[I

    aget v6, v5, v3

    add-int/lit8 v6, v6, 0x1

    aput v6, v5, v3

    goto :goto_36

    :cond_58
    aget v4, v5, v3

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_59
    move v5, v2

    const/4 v2, 0x0

    :goto_37
    iget-byte v3, v1, Lj;->a:B

    if-ge v2, v3, :cond_67

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v13, v5

    and-int/2addr v4, v7

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v13, v3

    and-int/2addr v3, v7

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    int-to-short v3, v4

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v13, v5

    and-int/2addr v5, v7

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v13, v4

    and-int/2addr v4, v7

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    int-to-short v4, v5

    iget-object v5, v1, Lj;->s:[S

    shl-int/lit8 v11, v2, 0x1

    int-to-short v3, v3

    aput-short v3, v5, v11

    iget-object v3, v1, Lj;->s:[S

    add-int/lit8 v14, v11, 0x1

    int-to-short v4, v4

    aput-short v4, v3, v14

    add-int/lit8 v3, v6, 0x1

    aget-byte v4, v13, v6

    and-int/2addr v4, v7

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v13, v3

    and-int/2addr v3, v7

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    add-int/lit8 v3, v5, 0x1

    aget-byte v5, v13, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v13, v3

    and-int/2addr v3, v7

    shl-int/lit8 v3, v3, 0x18

    add-int/2addr v4, v3

    iget v3, v1, Lj;->l:I

    and-int/2addr v3, v12

    if-eqz v3, :cond_5a

    iget-object v3, v1, Lj;->d:[I

    aget v3, v3, v2

    goto :goto_38

    :cond_5a
    iget v3, v1, Lj;->n:I

    :goto_38
    move v15, v3

    iget-object v3, v1, Lj;->a:[[Ld;

    if-nez v3, :cond_5b

    iget v3, v1, Lj;->n:I

    new-array v3, v3, [[Ld;

    iput-object v3, v1, Lj;->a:[[Ld;

    :cond_5b
    iget v3, v1, Lj;->l:I

    and-int/2addr v3, v12

    if-eqz v3, :cond_5d

    iget-object v3, v1, Lj;->b:[[B

    if-nez v3, :cond_5c

    iget-byte v3, v1, Lj;->a:B

    new-array v3, v3, [[B

    iput-object v3, v1, Lj;->b:[[B

    :cond_5c
    iget-object v3, v1, Lj;->b:[[B

    new-array v6, v4, [B

    aput-object v6, v3, v2

    iget-object v3, v1, Lj;->b:[[B

    aget-object v3, v3, v2

    const/4 v6, 0x0

    invoke-static {v13, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_39

    :cond_5d
    new-array v3, v4, [B

    iput-object v3, v1, Lj;->r:[B

    iget-object v3, v1, Lj;->r:[B

    const/4 v6, 0x0

    invoke-static {v13, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_39
    add-int/2addr v5, v4

    move/from16 v17, v5

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v15, :cond_66

    invoke-virtual {v1, v3}, Lj;->e(I)V

    iget-object v4, v1, Lj;->a:[[Ld;

    aget-object v4, v4, v3

    if-nez v4, :cond_5e

    iget-object v4, v1, Lj;->a:[[Ld;

    iget v5, v1, Lj;->j:I

    new-array v5, v5, [Ld;

    aput-object v5, v4, v3

    :cond_5e
    iget v4, v1, Lj;->m:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_5f

    const/4 v4, 0x1

    goto :goto_3b

    :cond_5f
    const/4 v4, 0x0

    :goto_3b
    if-eqz v4, :cond_65

    iget-object v4, v1, Lj;->f:[I

    aget v4, v4, v2

    iget-object v5, v1, Lj;->s:[S

    if-nez v5, :cond_60

    const/4 v5, 0x0

    goto :goto_3c

    :cond_60
    iget-object v5, v1, Lj;->s:[S

    aget-short v5, v5, v11

    :goto_3c
    iget-object v6, v1, Lj;->s:[S

    if-nez v6, :cond_61

    const/4 v6, 0x0

    goto :goto_3d

    :cond_61
    iget-object v6, v1, Lj;->s:[S

    aget-short v6, v6, v14

    :goto_3d
    invoke-virtual {v1, v2, v3}, Lj;->b(II)V

    iget-object v7, v1, Lj;->b:[[B

    if-eqz v7, :cond_62

    iget-object v7, v1, Lj;->b:[[B

    aget-object v7, v7, v2

    goto :goto_3e

    :cond_62
    iget-object v7, v1, Lj;->r:[B

    :goto_3e
    if-eqz v7, :cond_63

    move/from16 v19, v4

    const/4 v4, 0x0

    move-object v8, v7

    move v7, v3

    move-object v3, v8

    move/from16 v8, v19

    invoke-direct/range {v1 .. v6}, Lj;->a(I[BIII)Z

    move-result v3

    if-eqz v3, :cond_64

    iget-object v3, v1, Lj;->a:[[Ld;

    aget-object v3, v3, v7

    sget-object v4, Lj;->a:[I

    const/4 v9, 0x1

    const/high16 v20, 0x40000

    invoke-static {v4, v5, v6, v9}, Ld;->a([IIIZ)Ld;

    move-result-object v4

    aput-object v4, v3, v2

    goto :goto_3f

    :cond_63
    move v7, v3

    move v8, v4

    :cond_64
    const/high16 v20, 0x40000

    :goto_3f
    invoke-virtual {v1, v2, v8}, Lj;->b(II)V

    goto :goto_40

    :cond_65
    move v7, v3

    const/high16 v20, 0x40000

    :goto_40
    add-int/lit8 v3, v7, 0x1

    const/16 v7, 0xff

    const/high16 v8, 0x100000

    const/high16 v9, 0x40000

    goto :goto_3a

    :cond_66
    const/high16 v20, 0x40000

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v17

    const/16 v7, 0xff

    const/high16 v8, 0x100000

    const/high16 v9, 0x40000

    goto/16 :goto_37

    :cond_67
    const/high16 v20, 0x40000

    iget-boolean v2, v1, Lj;->m:Z

    if-eqz v2, :cond_68

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj;->a(Z)V

    :cond_68
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lj;->e(I)V

    iget v2, v1, Lj;->l:I

    const/high16 v3, 0x20000000

    or-int/2addr v2, v3

    iput v2, v1, Lj;->l:I

    goto :goto_41

    :cond_69
    move-object v13, v3

    const/high16 v20, 0x40000

    :goto_41
    iget-object v2, v1, Lj;->f:[I

    if-nez v2, :cond_6a

    iget-object v2, v1, Lj;->d:[I

    array-length v2, v2

    new-array v2, v2, [I

    iput-object v2, v1, Lj;->f:[I

    :cond_6a
    const/4 v2, -0x1

    iput v2, v1, Lj;->k:I

    iget v2, v1, Lj;->m:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_73

    invoke-static {v13, v5}, Le;->a([BI)S

    move-result v2

    add-int/2addr v5, v0

    new-array v3, v2, [[S

    iput-object v3, v1, Lj;->a:[[S

    iget v3, v1, Lj;->m:I

    and-int v3, v3, v20

    const/high16 v4, 0x80000

    if-eqz v3, :cond_6c

    iget v3, v1, Lj;->m:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_6b

    new-array v3, v2, [[S

    iput-object v3, v1, Lj;->b:[[S

    goto :goto_42

    :cond_6b
    new-array v3, v2, [[B

    iput-object v3, v1, Lj;->a:[[B

    :cond_6c
    :goto_42
    const/4 v3, 0x0

    :goto_43
    if-ge v3, v2, :cond_74

    iget-object v6, v1, Lj;->a:[[S

    aget-object v6, v6, v3

    if-nez v6, :cond_6d

    iget-object v6, v1, Lj;->a:[[S

    iget v7, v1, Lj;->j:I

    new-array v7, v7, [S

    aput-object v7, v6, v3

    const/4 v6, 0x0

    :goto_44
    iget v7, v1, Lj;->j:I

    if-ge v6, v7, :cond_6d

    iget-object v7, v1, Lj;->a:[[S

    aget-object v7, v7, v3

    const v8, 0xffff

    and-int/2addr v8, v6

    int-to-short v9, v6

    aput-short v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_6d
    iget v6, v1, Lj;->m:I

    and-int v6, v6, v20

    if-eqz v6, :cond_6f

    iget v6, v1, Lj;->m:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_6e

    iget-object v6, v1, Lj;->b:[[S

    iget v7, v1, Lj;->j:I

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    new-array v7, v7, [S

    aput-object v7, v6, v3

    goto :goto_45

    :cond_6e
    iget-object v6, v1, Lj;->a:[[B

    iget v7, v1, Lj;->j:I

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    new-array v7, v7, [B

    aput-object v7, v6, v3

    :cond_6f
    :goto_45
    invoke-static {v13, v5}, Le;->a([BI)S

    move-result v6

    add-int/lit8 v5, v5, 0x2

    const/4 v7, 0x0

    :goto_46
    if-ge v7, v6, :cond_72

    invoke-static {v13, v5}, Le;->a([BI)S

    move-result v8

    add-int/lit8 v5, v5, 0x2

    invoke-static {v13, v5}, Le;->a([BI)S

    move-result v9

    add-int/lit8 v5, v5, 0x2

    iget-object v11, v1, Lj;->a:[[S

    aget-object v11, v11, v3

    const v12, 0xffff

    and-int/2addr v12, v8

    int-to-short v9, v9

    aput-short v9, v11, v12

    iget v9, v1, Lj;->m:I

    and-int v9, v9, v20

    if-eqz v9, :cond_71

    iget v9, v1, Lj;->m:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_70

    invoke-static {v13, v5}, Le;->a([BI)S

    move-result v9

    add-int/lit8 v5, v5, 0x2

    invoke-static {v13, v5}, Le;->a([BI)S

    move-result v11

    add-int/lit8 v5, v5, 0x2

    iget-object v12, v1, Lj;->b:[[S

    aget-object v12, v12, v3

    shl-int/lit8 v8, v8, 0x1

    int-to-short v9, v9

    aput-short v9, v12, v8

    iget-object v9, v1, Lj;->b:[[S

    aget-object v9, v9, v3

    add-int/lit8 v8, v8, 0x1

    int-to-short v11, v11

    aput-short v11, v9, v8

    goto :goto_47

    :cond_70
    iget-object v9, v1, Lj;->a:[[B

    aget-object v9, v9, v3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v13, v5

    aput-byte v5, v9, v8

    iget-object v5, v1, Lj;->a:[[B

    aget-object v5, v5, v3

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v11, 0x1

    aget-byte v11, v13, v11

    aput-byte v11, v5, v8

    move v5, v9

    :cond_71
    :goto_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_46

    :cond_72
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_43

    :cond_73
    const/16 v2, 0x10

    new-array v2, v2, [[S

    iput-object v2, v1, Lj;->a:[[S

    :cond_74
    iget v2, v1, Lj;->l:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_76

    invoke-virtual {v1}, Lj;->a()I

    move-result v7

    if-lez v7, :cond_77

    iget v2, v1, Lj;->l:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_75

    iget v2, v1, Lj;->o:I

    and-int/2addr v2, v10

    if-nez v2, :cond_75

    shl-int/lit8 v2, v7, 0x2

    new-array v2, v2, [B

    iput-object v2, v1, Lj;->d:[B

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_48
    if-ge v3, v7, :cond_77

    sget-object v2, Lj;->n:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lj;->a([IIIII)V

    iget-object v2, v1, Lj;->d:[B

    add-int/lit8 v4, v8, 0x1

    sget-object v5, Lj;->n:[I

    const/16 v22, 0x0

    aget v5, v5, v22

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    iget-object v2, v1, Lj;->d:[B

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lj;->n:[I

    const/16 v23, 0x1

    aget v6, v6, v23

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    iget-object v2, v1, Lj;->d:[B

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lj;->n:[I

    aget v6, v6, v0

    sget-object v8, Lj;->n:[I

    const/16 v22, 0x0

    aget v8, v8, v22

    sub-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, v1, Lj;->d:[B

    add-int/lit8 v8, v4, 0x1

    sget-object v5, Lj;->n:[I

    aget v5, v5, v16

    sget-object v6, Lj;->n:[I

    const/16 v23, 0x1

    aget v6, v6, v23

    sub-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_75
    shl-int/lit8 v2, v7, 0x2

    new-array v2, v2, [S

    iput-object v2, v1, Lj;->h:[S

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_49
    if-ge v3, v7, :cond_77

    sget-object v2, Lj;->n:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lj;->a([IIIII)V

    iget-object v2, v1, Lj;->h:[S

    add-int/lit8 v4, v9, 0x1

    sget-object v5, Lj;->n:[I

    const/16 v22, 0x0

    aget v5, v5, v22

    int-to-short v5, v5

    aput-short v5, v2, v9

    iget-object v2, v1, Lj;->h:[S

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lj;->n:[I

    const/16 v23, 0x1

    aget v6, v6, v23

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v1, Lj;->h:[S

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lj;->n:[I

    aget v6, v6, v0

    sget-object v8, Lj;->n:[I

    const/16 v22, 0x0

    aget v8, v8, v22

    sub-int/2addr v6, v8

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v1, Lj;->h:[S

    add-int/lit8 v9, v4, 0x1

    sget-object v5, Lj;->n:[I

    aget v5, v5, v16

    sget-object v6, Lj;->n:[I

    const/16 v23, 0x1

    aget v6, v6, v23

    sub-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_76
    iget v0, v1, Lj;->o:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_77

    iget v0, v1, Lj;->o:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lj;->o:I

    :cond_77
    sget-boolean v0, Lj;->f:Z

    if-eqz v0, :cond_78

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_78
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final a([IIIIII)V
    .locals 7

    const p4, 0x7fffffff

    sput p4, Lj;->s:I

    sput p4, Lj;->t:I

    const/high16 p4, -0x80000000

    sput p4, Lj;->u:I

    sput p4, Lj;->v:I

    const/4 p4, 0x1

    sput p4, Lj;->L:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 p2, 0x0

    sput p2, Lj;->L:I

    sget p3, Lj;->s:I

    aput p3, p1, p2

    sget p2, Lj;->t:I

    aput p2, p1, p4

    const/4 p2, 0x2

    sget p3, Lj;->u:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lj;->v:I

    aput p3, p1, p2

    return-void
.end method

.method public final a([IIIIIZZ)V
    .locals 8

    const/4 p6, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-nez p7, :cond_b

    invoke-virtual {p0, p2}, Lj;->b(I)I

    move-result p7

    if-lez p7, :cond_b

    invoke-virtual {p0, p2}, Lj;->e(I)I

    move-result p7

    invoke-virtual {p0, p2}, Lj;->f(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lj;->c(I)I

    move-result v3

    invoke-virtual {p0, p2}, Lj;->d(I)I

    move-result p2

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    neg-int p7, p7

    sub-int/2addr p7, v3

    :cond_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_1

    neg-int v2, v2

    sub-int/2addr v2, p2

    :cond_1
    const/4 v4, 0x4

    and-int/2addr p5, v4

    if-eqz p5, :cond_2

    neg-int p5, v2

    sub-int/2addr p5, p2

    move v2, v3

    move v3, p2

    move p2, v2

    move v2, p7

    move p7, p5

    :cond_2
    sget p5, Le;->ax:I

    const/high16 v5, 0x40000

    and-int/2addr p5, v5

    if-eqz p5, :cond_a

    sget-object p5, Le;->i:[[I

    const/16 v5, 0x12

    aget-object p5, p5, v5

    const/4 v6, 0x5

    aget p5, p5, v6

    const/16 v6, 0x64

    if-eqz p5, :cond_5

    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v1

    if-eq p5, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v0

    :goto_0
    mul-int p3, p3, p5

    div-int/2addr p3, v6

    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v1

    if-eq p5, v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v4

    :goto_1
    mul-int p4, p4, p5

    div-int/2addr p4, v6

    :cond_5
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v1

    if-eq p5, v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v0

    :goto_2
    mul-int p7, p7, p5

    div-int/2addr p7, v6

    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v1

    if-eq p5, v6, :cond_7

    goto :goto_3

    :cond_7
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v4

    :goto_3
    mul-int v2, v2, p5

    div-int/2addr v2, v6

    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v1

    if-eq p5, v6, :cond_8

    goto :goto_4

    :cond_8
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v0

    :goto_4
    mul-int v3, v3, p5

    div-int/2addr v3, v6

    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v1

    if-eq p5, v6, :cond_9

    goto :goto_5

    :cond_9
    sget-object p5, Le;->i:[[I

    aget-object p5, p5, v5

    aget p5, p5, v4

    :goto_5
    mul-int p2, p2, p5

    div-int/2addr p2, v6

    :cond_a
    add-int/2addr p3, p7

    sput p3, Lj;->s:I

    add-int/2addr p4, v2

    sput p4, Lj;->t:I

    sget p3, Lj;->s:I

    add-int/2addr p3, v3

    sput p3, Lj;->u:I

    sget p3, Lj;->t:I

    add-int/2addr p3, p2

    sput p3, Lj;->v:I

    goto :goto_6

    :cond_b
    const p7, 0x7fffffff

    sput p7, Lj;->s:I

    sput p7, Lj;->t:I

    const/high16 p7, -0x80000000

    sput p7, Lj;->u:I

    sput p7, Lj;->v:I

    sput v1, Lj;->L:I

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput p6, Lj;->L:I

    :goto_6
    sget p2, Lj;->s:I

    aput p2, p1, p6

    sget p2, Lj;->t:I

    aput p2, p1, v1

    sget p2, Lj;->u:I

    const/4 p3, 0x2

    aput p2, p1, p3

    sget p2, Lj;->v:I

    aput p2, p1, v0

    return-void
.end method

.method public final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Lj;->b:S

    iget-short v1, p0, Lj;->b:S

    new-array v1, v1, [[S

    iput-object v1, p0, Lj;->c:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Lj;->b:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lj;->c:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Lj;->c:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Lj;->c:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Lj;->c:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Lj;->c:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lj;->c:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lj;->e()V

    return-void
.end method

.method public final a(II[III)[I
    .locals 6

    invoke-virtual {p0, p1, p2}, Lj;->g(II)I

    move-result p3

    const/4 p4, -0x1

    invoke-direct {p0, p3, p4}, Lj;->k(II)I

    move-result p5

    const/4 v0, 0x0

    if-lez p5, :cond_2

    shl-int/lit8 p5, p5, 0x1

    add-int/2addr p5, v0

    new-array p5, p5, [I

    invoke-virtual {p0, p3}, Lj;->b(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, p3, v2}, Lj;->e(II)I

    move-result v4

    invoke-direct {p0, p3, v2}, Lj;->h(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_1

    iget-object v5, p0, Lj;->t:[B

    if-eqz v5, :cond_0

    iget-object v5, p0, Lj;->t:[B

    aget-byte v4, v5, v4

    and-int/lit8 v4, v4, 0x7f

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    invoke-direct {p0, p3, v2}, Lj;->j(II)I

    move-result v4

    aput v4, p5, v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, p3, v2}, Lj;->f(II)I

    move-result v5

    aput v5, p5, v4

    add-int/lit8 v3, v3, 0x2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    :cond_3
    if-eqz p5, :cond_6

    invoke-direct {p0, p3, p4}, Lj;->k(II)I

    move-result p3

    invoke-virtual {p0, p1, p2}, Lj;->b(II)I

    move-result p4

    invoke-virtual {p0, p1, p2}, Lj;->c(II)I

    move-result v1

    invoke-virtual {p0, p1, p2}, Lj;->d(II)I

    move-result p1

    const/4 p2, 0x0

    :goto_2
    if-ge v0, p3, :cond_6

    aget v2, p5, p2

    add-int/2addr v2, v1

    aput v2, p5, p2

    add-int/lit8 v2, p2, 0x1

    aget v3, p5, v2

    add-int/2addr v3, p1

    aput v3, p5, v2

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_4

    aget v3, p5, p2

    neg-int v3, v3

    aput v3, p5, p2

    aget v3, p5, p2

    shl-int/lit8 v4, v1, 0x1

    add-int/2addr v3, v4

    aput v3, p5, p2

    :cond_4
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    aget v3, p5, v2

    neg-int v3, v3

    aput v3, p5, v2

    aget v3, p5, v2

    shl-int/lit8 v4, p1, 0x1

    add-int/2addr v3, v4

    aput v3, p5, v2

    :cond_5
    add-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-object p5
.end method

.method public final a(Ljava/lang/String;IZ)[S
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lj;->t:[S

    if-nez v3, :cond_0

    const/16 v3, 0xfa0

    new-array v3, v3, [S

    sput-object v3, Lj;->t:[S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, Lj;->e:I

    iget-boolean v5, v0, Lj;->k:Z

    iget-boolean v6, v0, Lj;->k:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x0

    if-ge v9, v3, :cond_f

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v17, 0x1

    invoke-virtual {v0, v7}, Lj;->i(I)I

    move-result v8

    invoke-direct {v0, v8}, Lj;->p(I)I

    move-result v8

    invoke-virtual {v0, v7}, Lj;->i(I)I

    move/from16 v18, v3

    invoke-virtual {v0}, Lj;->g()I

    move-result v3

    if-ge v4, v3, :cond_1

    move v4, v3

    :cond_1
    const/16 v3, 0x20

    if-ne v7, v3, :cond_3

    invoke-virtual {v0}, Lj;->e()I

    move-result v3

    int-to-short v3, v3

    add-int/2addr v12, v3

    int-to-short v12, v12

    int-to-short v15, v9

    if-le v12, v2, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {v0}, Lj;->e()I

    move-result v3

    int-to-short v3, v3

    sub-int/2addr v12, v3

    int-to-short v3, v12

    sget-object v5, Lj;->t:[S

    add-int/lit8 v7, v10, 0x1

    int-to-short v7, v7

    aput-short v11, v5, v10

    sget-object v5, Lj;->t:[S

    add-int/lit8 v8, v7, 0x1

    int-to-short v8, v8

    sub-int v10, v15, v11

    int-to-short v12, v10

    aput-short v12, v5, v7

    sget-object v5, Lj;->t:[S

    add-int/lit8 v7, v8, 0x1

    int-to-short v7, v7

    aput-short v3, v5, v8

    sget-object v3, Lj;->t:[S

    add-int/lit8 v5, v7, 0x1

    int-to-short v5, v5

    int-to-short v4, v4

    aput-short v4, v3, v7

    add-int/lit8 v10, v10, 0x1

    int-to-short v3, v10

    add-int/2addr v11, v3

    int-to-short v11, v11

    iget v3, v0, Lj;->e:I

    move v4, v3

    move v10, v5

    move v5, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    move v5, v6

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_3
    const/16 v3, 0x5c

    if-ne v7, v3, :cond_4

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x5e

    if-ne v3, v7, :cond_e

    xor-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_4
    const/16 v3, 0xa

    if-ne v7, v3, :cond_5

    sget-object v3, Lj;->t:[S

    add-int/lit8 v7, v10, 0x1

    int-to-short v7, v7

    aput-short v11, v3, v10

    sget-object v3, Lj;->t:[S

    add-int/lit8 v8, v7, 0x1

    int-to-short v8, v8

    sub-int v10, v9, v11

    int-to-short v10, v10

    aput-short v10, v3, v7

    sget-object v3, Lj;->t:[S

    add-int/lit8 v7, v8, 0x1

    int-to-short v7, v7

    aput-short v12, v3, v8

    sget-object v3, Lj;->t:[S

    add-int/lit8 v8, v7, 0x1

    int-to-short v10, v8

    int-to-short v4, v4

    aput-short v4, v3, v7

    add-int/lit8 v3, v9, 0x1

    int-to-short v11, v3

    iget v3, v0, Lj;->e:I

    move v4, v3

    const/4 v12, 0x0

    :goto_1
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_5
    const/16 v3, 0x20

    if-ge v7, v3, :cond_7

    const/4 v3, 0x1

    if-eq v7, v3, :cond_6

    const/4 v3, 0x2

    if-ne v7, v3, :cond_6

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v3, 0x20

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_7
    :goto_3
    if-ne v7, v3, :cond_8

    invoke-virtual {v0}, Lj;->e()I

    move-result v3

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lj;->f()I

    move-result v3

    add-int/2addr v3, v8

    :goto_4
    if-eqz v6, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    int-to-short v3, v3

    add-int/2addr v13, v3

    int-to-short v13, v13

    add-int/2addr v12, v3

    int-to-short v12, v12

    if-le v12, v2, :cond_6

    if-nez p3, :cond_b

    if-nez v14, :cond_a

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v7, 0x1

    :goto_6
    if-eqz v7, :cond_c

    sub-int/2addr v12, v3

    int-to-short v3, v12

    add-int/lit8 v9, v9, -0x1

    move v8, v3

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lj;->e()I

    move-result v3

    int-to-short v3, v3

    sub-int/2addr v12, v3

    int-to-short v3, v12

    move v8, v3

    move v9, v15

    const/4 v3, 0x0

    :goto_7
    sget-object v12, Lj;->t:[S

    add-int/lit8 v14, v10, 0x1

    int-to-short v14, v14

    aput-short v11, v12, v10

    sget-object v10, Lj;->t:[S

    add-int/lit8 v12, v14, 0x1

    int-to-short v12, v12

    sub-int v11, v9, v11

    add-int/2addr v11, v3

    int-to-short v3, v11

    aput-short v3, v10, v14

    sget-object v3, Lj;->t:[S

    add-int/lit8 v10, v12, 0x1

    int-to-short v10, v10

    sub-int/2addr v8, v13

    int-to-short v8, v8

    aput-short v8, v3, v12

    sget-object v3, Lj;->t:[S

    add-int/lit8 v8, v10, 0x1

    int-to-short v8, v8

    int-to-short v4, v4

    aput-short v4, v3, v10

    if-eqz v7, :cond_d

    move v5, v6

    const/4 v13, 0x0

    :cond_d
    add-int/lit8 v3, v9, 0x1

    int-to-short v11, v3

    iget v3, v0, Lj;->e:I

    move v4, v3

    move v6, v5

    move v10, v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_2

    :cond_e
    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_f
    sget-object v2, Lj;->t:[S

    add-int/lit8 v3, v10, 0x1

    int-to-short v3, v3

    aput-short v11, v2, v10

    sget-object v2, Lj;->t:[S

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v11

    int-to-short v1, v1

    aput-short v1, v2, v3

    sget-object v1, Lj;->t:[S

    add-int/lit8 v2, v5, 0x1

    int-to-short v2, v2

    aput-short v12, v1, v5

    sget-object v1, Lj;->t:[S

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    int-to-short v4, v4

    aput-short v4, v1, v2

    sget-object v1, Lj;->t:[S

    div-int/lit8 v3, v3, 0x4

    int-to-short v2, v3

    aput-short v2, v1, v16

    sget-object v1, Lj;->t:[S

    return-object v1
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lj;->l:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0

    :cond_0
    iget v0, p0, Lj;->n:I

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lj;->c:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final b(II)I
    .locals 2

    iget-object v0, p0, Lj;->q:[B

    iget-object v1, p0, Lj;->o:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    return p1
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lj;->b()I

    move-result v0

    iget v1, p0, Lj;->j:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v0, v3, v1

    const-class v0, Ld;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ld;

    iput-object v0, p0, Lj;->c:[[Ld;

    invoke-virtual {p0}, Lj;->b()I

    move-result v0

    iget v3, p0, Lj;->j:I

    new-array v2, v2, [I

    aput v3, v2, v4

    aput v0, v2, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lj;->c:[[I

    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, Lj;->d:[I

    aget v0, v0, p1

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lj;->f:[I

    aput p2, v0, p1

    :cond_0
    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v8, p2

    iget v1, v0, Lj;->q:I

    const/4 v9, 0x1

    add-int/2addr v1, v9

    iput v1, v0, Lj;->q:I

    sget v1, Lj;->L:I

    const/4 v10, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lj;->f:[I

    aget v1, v1, v10

    :cond_0
    invoke-virtual {v0, v8}, Lj;->b(I)I

    move-result v11

    if-lez v11, :cond_f

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_f

    invoke-direct {v0, v8, v12}, Lj;->i(II)I

    move-result v1

    invoke-direct {v0, v1}, Lj;->m(I)I

    move-result v2

    move v3, v2

    invoke-direct {v0, v1}, Lj;->l(I)I

    move-result v2

    iget v4, v0, Lj;->l:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_1

    iget v4, v0, Lj;->o:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_1

    iget-object v4, v0, Lj;->f:[I

    iget-object v5, v0, Lj;->j:[B

    aget-byte v5, v5, v1

    and-int/lit16 v5, v5, 0xff

    aput v5, v4, v10

    :cond_1
    iget v4, v0, Lj;->k:I

    const/high16 v5, 0x40000

    const v6, 0xffff

    if-ltz v4, :cond_4

    iget v4, v0, Lj;->m:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    iget v4, v0, Lj;->m:I

    const/high16 v7, 0x80000

    and-int/2addr v4, v7

    if-eqz v4, :cond_2

    iget-object v4, v0, Lj;->b:[[S

    iget v7, v0, Lj;->k:I

    aget-object v4, v4, v7

    shl-int/lit8 v7, v2, 0x1

    aget-short v4, v4, v7

    iget-object v13, v0, Lj;->b:[[S

    iget v14, v0, Lj;->k:I

    aget-object v13, v13, v14

    add-int/2addr v7, v9

    aget-short v7, v13, v7

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lj;->a:[[B

    iget v7, v0, Lj;->k:I

    aget-object v4, v4, v7

    shl-int/lit8 v7, v2, 0x1

    aget-byte v4, v4, v7

    iget-object v13, v0, Lj;->a:[[B

    iget v14, v0, Lj;->k:I

    aget-object v13, v13, v14

    add-int/2addr v7, v9

    aget-byte v7, v13, v7

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_1
    iget-object v13, v0, Lj;->a:[[S

    iget v14, v0, Lj;->k:I

    aget-object v13, v13, v14

    aget-short v13, v13, v2

    and-int/2addr v13, v6

    goto :goto_2

    :cond_4
    move v13, v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_2
    iget-object v14, v0, Lj;->c:[S

    aget-short v14, v14, v13

    and-int/2addr v14, v6

    iget-object v15, v0, Lj;->d:[S

    aget-short v13, v15, v13

    and-int/2addr v6, v13

    iget-object v13, v0, Lj;->m:[S

    aget-short v13, v13, v1

    add-int/2addr v4, v13

    iget-object v13, v0, Lj;->n:[S

    aget-short v1, v13, v1

    add-int/2addr v7, v1

    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_5

    move v1, v6

    move v13, v14

    goto :goto_3

    :cond_5
    move v13, v6

    move v1, v14

    :goto_3
    and-int/lit8 v15, p5, 0x1

    if-eqz v15, :cond_6

    sget-object v15, Lj;->j:[I

    and-int/lit8 v16, v3, 0x7

    aget v15, v15, v16

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v15

    neg-int v4, v4

    sub-int/2addr v4, v1

    :cond_6
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    sget-object v1, Lj;->k:[I

    and-int/lit8 v15, v3, 0x7

    aget v1, v1, v15

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v1

    neg-int v1, v7

    sub-int v7, v1, v13

    :cond_7
    and-int/lit8 v1, p5, 0x4

    const/4 v15, 0x6

    const/16 v16, 0x12

    if-eqz v1, :cond_9

    sget-object v1, Lj;->l:[I

    and-int/lit8 v17, v3, 0x7

    aget v1, v1, v17

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v1

    sget v1, Le;->ax:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_8

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v16

    aget v1, v1, v15

    sget v17, Le;->ar:I

    rem-int v1, v1, v17

    if-nez v1, :cond_9

    :cond_8
    neg-int v1, v7

    sub-int/2addr v1, v13

    move v7, v4

    move v4, v1

    :cond_9
    sget v1, Le;->ax:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_e

    sget v1, Lj;->L:I

    if-eq v1, v9, :cond_e

    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v16

    aget v1, v1, v15

    sget v5, Le;->ar:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_a

    neg-int v1, v4

    sget-object v5, Le;->i:[[I

    aget-object v5, v5, v16

    const/4 v13, 0x7

    aput v1, v5, v13

    neg-int v1, v7

    sget-object v5, Le;->i:[[I

    aget-object v5, v5, v16

    const/16 v13, 0x8

    aput v1, v5, v13

    :cond_a
    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v16

    const/4 v5, 0x5

    aget v1, v1, v5

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v16

    aget v1, v1, v9

    const/16 v5, 0x64

    if-eq v1, v5, :cond_c

    goto :goto_4

    :cond_c
    sget-object v1, Le;->i:[[I

    aget-object v1, v1, v16

    const/4 v13, 0x3

    aget v1, v1, v13

    :goto_4
    sget-object v13, Le;->i:[[I

    aget-object v13, v13, v16

    aget v13, v13, v9

    if-eq v13, v5, :cond_d

    goto :goto_5

    :cond_d
    sget-object v13, Le;->i:[[I

    aget-object v13, v13, v16

    const/4 v15, 0x4

    aget v13, v13, v15

    :goto_5
    mul-int v1, v1, v4

    div-int/lit8 v4, v1, 0x64

    mul-int v13, v13, v7

    div-int/lit8 v7, v13, 0x64

    :cond_e
    :goto_6
    add-int v4, p3, v4

    add-int v7, p4, v7

    and-int/lit8 v5, v3, 0xf

    move-object/from16 v1, p1

    move v3, v4

    move v4, v7

    move v7, v6

    move v6, v14

    invoke-virtual/range {v0 .. v7}, Lj;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_f
    iget v1, v0, Lj;->q:I

    sub-int/2addr v1, v9

    iput v1, v0, Lj;->q:I

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 7

    iget p5, p0, Lj;->l:I

    and-int/lit16 p5, p5, 0x400

    const/4 p6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget p5, p0, Lj;->o:I

    and-int/lit8 p5, p5, 0x4

    if-nez p5, :cond_0

    sget-object p5, Lj;->n:[I

    iget-object v3, p0, Lj;->d:[B

    shl-int/lit8 v4, p2, 0x2

    aget-byte v3, v3, v4

    aput v3, p5, v0

    sget-object p5, Lj;->n:[I

    iget-object v3, p0, Lj;->d:[B

    add-int/lit8 v5, v4, 0x1

    aget-byte v3, v3, v5

    aput v3, p5, v1

    sget-object p5, Lj;->n:[I

    iget-object v3, p0, Lj;->d:[B

    add-int/lit8 v5, v4, 0x2

    aget-byte v3, v3, v5

    and-int/lit16 v3, v3, 0xff

    sget-object v5, Lj;->n:[I

    aget v0, v5, v0

    add-int/2addr v3, v0

    aput v3, p5, v2

    sget-object p5, Lj;->n:[I

    iget-object v0, p0, Lj;->d:[B

    add-int/2addr v4, p6

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    sget-object v2, Lj;->n:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    aput v0, p5, p6

    goto :goto_0

    :cond_0
    sget-object p5, Lj;->n:[I

    iget-object v3, p0, Lj;->h:[S

    shl-int/lit8 v4, p2, 0x2

    aget-short v3, v3, v4

    aput v3, p5, v0

    sget-object p5, Lj;->n:[I

    iget-object v3, p0, Lj;->h:[S

    add-int/lit8 v5, v4, 0x1

    aget-short v3, v3, v5

    aput v3, p5, v1

    sget-object p5, Lj;->n:[I

    iget-object v3, p0, Lj;->h:[S

    add-int/lit8 v5, v4, 0x2

    aget-short v3, v3, v5

    const v5, 0xffff

    and-int/2addr v3, v5

    sget-object v6, Lj;->n:[I

    aget v0, v6, v0

    add-int/2addr v3, v0

    aput v3, p5, v2

    sget-object p5, Lj;->n:[I

    iget-object v0, p0, Lj;->h:[S

    add-int/2addr v4, p6

    aget-short v0, v0, v4

    and-int/2addr v0, v5

    sget-object v2, Lj;->n:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    aput v0, p5, p6

    :goto_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    sget-object v0, Lj;->n:[I

    const/4 v1, 0x0

    aput p6, v0, v1

    sget-object p6, Lj;->n:[I

    const/4 v0, 0x1

    aput p7, p6, v0

    sget-object v7, Lj;->n:[I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget p1, p0, Lj;->o:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj;->o:I

    return-void
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lj;->G:I

    iget v1, p0, Lj;->f:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->G:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final c(I)I
    .locals 1

    iget v0, p0, Lj;->l:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->d:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lj;->h:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final c(II)I
    .locals 1

    iget-object v0, p0, Lj;->o:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lj;->j(I)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lj;->b()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget v4, p0, Lj;->j:I

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lj;->c:[[Ld;

    aget-object v4, v4, v1

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lj;->c:[[I

    aput-object v3, v2, v1

    iget-object v2, p0, Lj;->c:[[Ld;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lj;->b:[[Ld;

    iput-object v3, p0, Lj;->b:[[I

    iput-object v3, p0, Lj;->c:[[Ld;

    iput-object v3, p0, Lj;->c:[[I

    return-void
.end method

.method public final c(II)V
    .locals 3

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj;->b:[[[I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj;->b:[[[I

    array-length v0, v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lj;->b:[[[I

    if-ne p2, v1, :cond_0

    aput-object v2, v0, p1

    return-void

    :cond_0
    aget-object v0, v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj;->b:[[[I

    aget-object p1, v0, p1

    aput-object v2, p1, p2

    return-void

    :cond_1
    iget-object v0, p0, Lj;->a:[[Ld;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj;->a:[[Ld;

    array-length v0, v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lj;->a:[[Ld;

    if-ne p2, v1, :cond_2

    aput-object v2, v0, p1

    return-void

    :cond_2
    aget-object v0, v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj;->a:[[Ld;

    aget-object p1, v0, p1

    aput-object v2, p1, p2

    :cond_3
    return-void
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    iget-object v0, p0, Lj;->c:[S

    aget-short v0, v0, p2

    const v1, 0xffff

    and-int/2addr v0, v1

    iget-object v2, p0, Lj;->d:[S

    aget-short v2, v2, p2

    and-int/2addr v1, v2

    sget-object v2, Lj;->n:[I

    const/4 v3, 0x0

    aput v0, v2, v3

    sget-object v0, Lj;->n:[I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v9, Lj;->n:[I

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lj;->G:I

    iget v1, p0, Lj;->e:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->G:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, Lj;->l:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->d:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lj;->h:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final d(II)I
    .locals 1

    iget-object v0, p0, Lj;->o:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lj;->k(I)I

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lj;->b()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Lj;->j:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lj;->c:[[Ld;

    aget-object v3, v3, v1

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v3, p0, Lj;->c:[[I

    aget-object v3, v3, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    iput p1, p0, Lj;->z:I

    iget p1, p0, Lj;->o:I

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj;->b:[[[I

    if-nez p1, :cond_2

    iget p1, p0, Lj;->n:I

    new-array p1, p1, [[[I

    iput-object p1, p0, Lj;->b:[[[I

    :goto_0
    iget p1, p0, Lj;->n:I

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lj;->b:[[[I

    iget v1, p0, Lj;->j:I

    new-array v1, v1, [[I

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lj;->a:[[Ld;

    if-nez p1, :cond_2

    iget p1, p0, Lj;->n:I

    new-array p1, p1, [[Ld;

    iput-object p1, p0, Lj;->a:[[Ld;

    :goto_1
    iget p1, p0, Lj;->n:I

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lj;->a:[[Ld;

    iget v1, p0, Lj;->j:I

    new-array v1, v1, [Ld;

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lj;->G:I

    iget v1, p0, Lj;->h:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->G:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Lj;->l:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->d:[B

    shl-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->h:[S

    shl-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    return p1
.end method

.method public final e(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lj;->i(II)I

    move-result p1

    invoke-direct {p0, p1}, Lj;->l(I)I

    move-result p1

    return p1
.end method

.method public final e(I)V
    .locals 2

    iget-byte v0, p0, Lj;->a:B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lj;->b(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lj;->G:I

    iget v1, p0, Lj;->g:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->G:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lj;->l:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lj;->o:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->d:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lj;->h:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1
.end method

.method public final f(II)I
    .locals 1

    iget-object v0, p0, Lj;->g:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lj;->n:[S

    aget-short p1, p2, p1

    return p1
.end method

.method public final g()I
    .locals 2

    iget v0, p0, Lj;->G:I

    iget v1, p0, Lj;->e:I

    if-ltz v0, :cond_0

    iget v0, p0, Lj;->G:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final g(I)I
    .locals 5

    invoke-virtual {p0, p1}, Lj;->b(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lj;->e(II)I

    move-result v3

    invoke-direct {p0, p1, v1}, Lj;->h(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v3}, Lj;->g(I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final g(II)I
    .locals 1

    iget-object v0, p0, Lj;->o:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lj;->l:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj;->p:[S

    aget-short p1, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj;->m:[B

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    return p1
.end method

.method public final h()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lj;->f:[I

    aget v0, v1, v0

    return v0
.end method

.method public final h(I)I
    .locals 2

    iget-object v0, p0, Lj;->k:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->k:[S

    add-int/lit8 v1, p1, 0x1

    aget-short v0, v0, v1

    iget-object v1, p0, Lj;->k:[S

    aget-short p1, v1, p1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)I
    .locals 5

    iget-object v0, p0, Lj;->d:[[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj;->c:[[S

    if-nez v0, :cond_0

    const-string p1, "ERROR: _pMapCharInt and _pMapCharShort are null!!! Did you set the Char Map?"

    invoke-static {p1}, Le;->b(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lj;->d:[[I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lj;->F:I

    rem-int v0, p1, v0

    iget-object v4, p0, Lj;->d:[[I

    aget-object v4, v4, v0

    aget v1, v4, v1

    iget-object v4, p0, Lj;->d:[[I

    if-ne v1, p1, :cond_1

    aget-object p1, v4, v0

    aget p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v4, v0

    array-length v1, v1

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lj;->d:[[I

    aget-object v4, v4, v0

    aget v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lj;->d:[[I

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget p1, p1, v2

    return p1

    :cond_4
    iget-short v0, p0, Lj;->b:S

    rem-int v0, p1, v0

    iget-object v4, p0, Lj;->c:[[S

    aget-object v4, v4, v0

    aget-short v1, v4, v1

    iget-object v4, p0, Lj;->c:[[S

    if-ne v1, p1, :cond_5

    aget-object p1, v4, v0

    aget-short p1, p1, v3

    return p1

    :cond_5
    aget-object v1, v4, v0

    array-length v1, v1

    :goto_1
    if-ge v2, v1, :cond_6

    iget-object v4, p0, Lj;->c:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_6

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_6
    if-lt v2, v1, :cond_7

    return v3

    :cond_7
    iget-object p1, p0, Lj;->c:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method
