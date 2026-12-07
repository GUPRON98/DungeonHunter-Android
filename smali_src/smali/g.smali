.class public final Lg;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:J

.field public static a:Z

.field private static a:[[I

.field public static a:[[[I

.field public static b:I

.field public static b:J

.field public static b:Z

.field private static c:I

.field public static c:J

.field public static c:Z

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lg;->a:Z

    sput-boolean v0, Lg;->b:Z

    sput-boolean v0, Lg;->d:Z

    sput-boolean v0, Lg;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->d:[I

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lc;->d:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static a(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->b:[[I

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lc;->b:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x23

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez p1, :cond_2

    return-object v1

    :cond_2
    if-ltz v0, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr p1, v2

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v3, 0x2

    if-ne p1, v3, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    if-gez p1, :cond_6

    return-object v1

    :cond_6
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public static a()V
    .locals 30

    const/4 v0, -0x1

    sput v0, Lg;->c:I

    sput v0, Lg;->a:I

    sput v0, Lg;->b:I

    const/4 v1, 0x5

    new-array v2, v1, [[[I

    sput-object v2, Lg;->a:[[[I

    new-array v2, v1, [[I

    sput-object v2, Lc;->b:[[I

    new-array v2, v1, [Z

    sput-object v2, Lc;->a:[Z

    new-array v2, v1, [Z

    sput-object v2, Lc;->b:[Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/16 v5, 0x2a

    aput v5, v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput v6, v3, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    sput-object v3, Lg;->a:[[I

    sput v0, Lc;->l:I

    sput v0, Lc;->m:I

    sput v0, Lc;->n:I

    sget-object v3, Lg;->a:[[[I

    new-array v7, v2, [I

    const/16 v8, 0x22

    aput v8, v7, v4

    const/4 v9, 0x3

    aput v9, v7, v5

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    aput-object v7, v3, v5

    new-instance v3, Lh;

    invoke-direct {v3}, Lh;-><init>()V

    const/16 v7, 0xd

    const-string v10, "/22"

    invoke-virtual {v3, v10, v7}, Lh;->a(Ljava/lang/String;I)Lh;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_0
    iget v12, v3, Lh;->b:I

    const/16 v13, 0x21

    const/16 v14, 0xb

    const/16 v15, 0x1e

    const/16 v16, 0x1b

    const/16 v17, 0x18

    const/16 v18, 0x15

    const/16 v19, 0x12

    const/16 v20, 0xc

    const/16 v21, -0x1

    const/16 v0, 0xf

    const/16 v22, 0x8

    const/16 v23, 0x7

    const/16 v24, 0x4

    if-ge v7, v12, :cond_3

    if-ge v11, v9, :cond_3

    iget-object v12, v3, Lh;->a:[[I

    aget-object v12, v12, v7

    aget v12, v12, v5

    if-eqz v12, :cond_2

    sget-object v25, Lg;->a:[[[I

    aget-object v25, v25, v5

    aget-object v25, v25, v11

    aput v12, v25, v5

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v21, v12, v4

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v21, v12, v2

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v21, v12, v9

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v21, v12, v24

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v5, v12, v1

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v5, v12, v6

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v5, v12, v23

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    aput v21, v12, v22

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    const/16 v25, 0x5

    iget-object v1, v3, Lh;->a:[[I

    aget-object v1, v1, v7

    aget v1, v1, v4

    aput v1, v12, v14

    sget-object v1, Lg;->a:[[[I

    aget-object v1, v1, v5

    aget-object v1, v1, v11

    iget-object v12, v3, Lh;->a:[[I

    aget-object v12, v12, v7

    aget v12, v12, v2

    aput v12, v1, v20

    sget-object v1, Lg;->a:[[[I

    aget-object v1, v1, v5

    aget-object v1, v1, v11

    iget-object v12, v3, Lh;->a:[[I

    aget-object v12, v12, v7

    aget v12, v12, v9

    aput v12, v1, v0

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    iget-object v1, v3, Lh;->a:[[I

    aget-object v1, v1, v7

    aget v1, v1, v24

    aput v1, v0, v19

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    iget-object v1, v3, Lh;->a:[[I

    aget-object v1, v1, v7

    aget v1, v1, v25

    aput v1, v0, v18

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    iget-object v1, v3, Lh;->a:[[I

    aget-object v1, v1, v7

    aget v1, v1, v6

    aput v1, v0, v17

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    iget-object v1, v3, Lh;->a:[[I

    aget-object v1, v1, v7

    aget v1, v1, v23

    aput v1, v0, v16

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    aput v5, v0, v15

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v11

    iget-object v1, v3, Lh;->a:[[I

    aget-object v1, v1, v7

    aget v1, v1, v22

    aput v1, v0, v13

    iget-object v0, v3, Lh;->a:[[I

    aget-object v0, v0, v7

    aget v0, v0, v4

    if-le v0, v4, :cond_1

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v0, :cond_0

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0x8

    aput v21, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0xc

    iget-object v14, v3, Lh;->a:[[I

    add-int v15, v7, v1

    aget-object v14, v14, v15

    aget v14, v14, v2

    aput v14, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0xf

    iget-object v14, v3, Lh;->a:[[I

    aget-object v14, v14, v15

    aget v14, v14, v9

    aput v14, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0x12

    iget-object v14, v3, Lh;->a:[[I

    aget-object v14, v14, v15

    aget v14, v14, v24

    aput v14, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0x15

    iget-object v14, v3, Lh;->a:[[I

    aget-object v14, v14, v15

    aget v14, v14, v25

    aput v14, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0x18

    iget-object v14, v3, Lh;->a:[[I

    aget-object v14, v14, v15

    aget v14, v14, v6

    aput v14, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0x1b

    iget-object v14, v3, Lh;->a:[[I

    aget-object v14, v14, v15

    aget v14, v14, v23

    aput v14, v12, v13

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v11

    add-int/lit8 v13, v1, 0x1e

    aput v5, v12, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    add-int/2addr v7, v0

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    const/16 v25, 0x5

    :goto_2
    add-int/2addr v7, v4

    const/4 v0, -0x1

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_3
    const/16 v25, 0x5

    sget-object v1, Lg;->a:[[[I

    new-array v3, v2, [I

    aput v8, v3, v4

    aput v9, v3, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v1, v2

    new-instance v1, Lh;

    invoke-direct {v1}, Lh;-><init>()V

    const/16 v3, 0xe

    invoke-virtual {v1, v10, v3}, Lh;->a(Ljava/lang/String;I)Lh;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3
    iget v11, v1, Lh;->b:I

    if-ge v3, v11, :cond_7

    if-ge v7, v9, :cond_7

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v3

    aget v11, v11, v5

    if-eqz v11, :cond_6

    sget-object v12, Lg;->a:[[[I

    aget-object v12, v12, v2

    aget-object v12, v12, v7

    aput v11, v12, v5

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v21, v11, v4

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v21, v11, v2

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v21, v11, v9

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v21, v11, v24

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v5, v11, v25

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v5, v11, v6

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v5, v11, v23

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v21, v11, v22

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v4

    aput v12, v11, v14

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v2

    aput v12, v11, v20

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v9

    aput v12, v11, v0

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v24

    aput v12, v11, v19

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v25

    aput v12, v11, v18

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v6

    aput v12, v11, v17

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v23

    aput v12, v11, v16

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    aput v5, v11, v15

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v2

    aget-object v11, v11, v7

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v3

    aget v12, v12, v22

    aput v12, v11, v13

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v3

    aget v11, v11, v4

    if-le v11, v4, :cond_5

    const/4 v12, 0x1

    :goto_4
    if-ge v12, v11, :cond_4

    sget-object v26, Lg;->a:[[[I

    aget-object v26, v26, v2

    aget-object v26, v26, v7

    add-int/lit8 v27, v12, 0x8

    aput v21, v26, v27

    sget-object v26, Lg;->a:[[[I

    aget-object v26, v26, v2

    aget-object v26, v26, v7

    add-int/lit8 v27, v12, 0xc

    const/16 v28, 0x0

    iget-object v5, v1, Lh;->a:[[I

    add-int v29, v3, v12

    aget-object v5, v5, v29

    aget v5, v5, v2

    aput v5, v26, v27

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, v2

    aget-object v5, v5, v7

    add-int/lit8 v26, v12, 0xf

    const/16 v27, 0x6

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v29

    aget v6, v6, v9

    aput v6, v5, v26

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, v2

    aget-object v5, v5, v7

    add-int/lit8 v6, v12, 0x12

    const/16 v26, 0x22

    iget-object v8, v1, Lh;->a:[[I

    aget-object v8, v8, v29

    aget v8, v8, v24

    aput v8, v5, v6

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, v2

    aget-object v5, v5, v7

    add-int/lit8 v6, v12, 0x15

    iget-object v8, v1, Lh;->a:[[I

    aget-object v8, v8, v29

    aget v8, v8, v25

    aput v8, v5, v6

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, v2

    aget-object v5, v5, v7

    add-int/lit8 v6, v12, 0x18

    iget-object v8, v1, Lh;->a:[[I

    aget-object v8, v8, v29

    aget v8, v8, v27

    aput v8, v5, v6

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, v2

    aget-object v5, v5, v7

    add-int/lit8 v6, v12, 0x1b

    iget-object v8, v1, Lh;->a:[[I

    aget-object v8, v8, v29

    aget v8, v8, v23

    aput v8, v5, v6

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, v2

    aget-object v5, v5, v7

    add-int/lit8 v6, v12, 0x1e

    aput v28, v5, v6

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/16 v8, 0x22

    goto/16 :goto_4

    :cond_4
    const/16 v26, 0x22

    const/16 v27, 0x6

    const/16 v28, 0x0

    add-int/lit8 v11, v11, -0x1

    add-int/2addr v3, v11

    goto :goto_5

    :cond_5
    const/16 v26, 0x22

    const/16 v27, 0x6

    const/16 v28, 0x0

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    const/16 v26, 0x22

    const/16 v27, 0x6

    const/16 v28, 0x0

    :goto_6
    add-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/16 v8, 0x22

    goto/16 :goto_3

    :cond_7
    const/16 v26, 0x22

    const/16 v27, 0x6

    const/16 v28, 0x0

    sget-object v1, Lg;->a:[[[I

    new-array v3, v2, [I

    aput v26, v3, v4

    aput v9, v3, v28

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v1, v9

    new-instance v1, Lh;

    invoke-direct {v1}, Lh;-><init>()V

    invoke-virtual {v1, v10, v0}, Lh;->a(Ljava/lang/String;I)Lh;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    iget v6, v1, Lh;->b:I

    if-ge v3, v6, :cond_b

    if-ge v5, v9, :cond_b

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v28

    if-eqz v6, :cond_a

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v9

    aget-object v7, v7, v5

    aput v6, v7, v28

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v21, v6, v4

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v21, v6, v2

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v21, v6, v9

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v21, v6, v24

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v28, v6, v25

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v28, v6, v27

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v28, v6, v23

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v21, v6, v22

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v4

    aput v7, v6, v14

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v2

    aput v7, v6, v20

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v9

    aput v7, v6, v0

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v24

    aput v7, v6, v19

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v25

    aput v7, v6, v18

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v27

    aput v7, v6, v17

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v23

    aput v7, v6, v16

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    aput v28, v6, v15

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v9

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v22

    aput v7, v6, v13

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v4

    if-le v6, v4, :cond_9

    const/4 v7, 0x1

    :goto_8
    if-ge v7, v6, :cond_8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x8

    aput v21, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0xc

    iget-object v12, v1, Lh;->a:[[I

    add-int v29, v3, v7

    aget-object v12, v12, v29

    aget v12, v12, v2

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0xf

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v9

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x12

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v24

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x15

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v25

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x18

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v27

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x1b

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v23

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x1e

    aput v28, v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v6, v6, -0x1

    add-int/2addr v3, v6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/2addr v3, v4

    goto/16 :goto_7

    :cond_b
    sget-object v1, Lg;->a:[[[I

    new-array v3, v2, [I

    aput v26, v3, v4

    aput v9, v3, v28

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v1, v24

    new-instance v1, Lh;

    invoke-direct {v1}, Lh;-><init>()V

    const/16 v3, 0x10

    invoke-virtual {v1, v10, v3}, Lh;->a(Ljava/lang/String;I)Lh;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_9
    iget v6, v1, Lh;->b:I

    if-ge v3, v6, :cond_f

    if-ge v5, v9, :cond_f

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v28

    if-eqz v6, :cond_e

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v24

    aget-object v7, v7, v5

    aput v6, v7, v28

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v21, v6, v4

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v21, v6, v2

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v21, v6, v9

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v21, v6, v24

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v28, v6, v25

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v28, v6, v27

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v28, v6, v23

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v21, v6, v22

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v4

    aput v7, v6, v14

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v2

    aput v7, v6, v20

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v9

    aput v7, v6, v0

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v24

    aput v7, v6, v19

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v25

    aput v7, v6, v18

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v27

    aput v7, v6, v17

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v23

    aput v7, v6, v16

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    aput v28, v6, v15

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v24

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v22

    aput v7, v6, v13

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v4

    if-le v6, v4, :cond_d

    const/4 v7, 0x1

    :goto_a
    if-ge v7, v6, :cond_c

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x8

    aput v21, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0xc

    iget-object v12, v1, Lh;->a:[[I

    add-int v29, v3, v7

    aget-object v12, v12, v29

    aget v12, v12, v2

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0xf

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v9

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x12

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v24

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x15

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v25

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x18

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v27

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x1b

    iget-object v12, v1, Lh;->a:[[I

    aget-object v12, v12, v29

    aget v12, v12, v23

    aput v12, v8, v11

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v24

    aget-object v8, v8, v5

    add-int/lit8 v11, v7, 0x1e

    aput v28, v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v6, v6, -0x1

    add-int/2addr v3, v6

    :cond_d
    add-int/lit8 v5, v5, 0x1

    :cond_e
    add-int/2addr v3, v4

    goto/16 :goto_9

    :cond_f
    sget-object v1, Lg;->a:[[[I

    new-array v3, v2, [I

    aput v26, v3, v4

    aput v9, v3, v28

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v1, v4

    new-instance v1, Lh;

    invoke-direct {v1}, Lh;-><init>()V

    const/16 v3, 0x11

    invoke-virtual {v1, v10, v3}, Lh;->a(Ljava/lang/String;I)Lh;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_b
    iget v6, v1, Lh;->b:I

    if-ge v3, v6, :cond_13

    if-ge v5, v9, :cond_13

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v28

    if-eqz v6, :cond_12

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    aput v6, v7, v28

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v21, v6, v4

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v21, v6, v2

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v21, v6, v9

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v21, v6, v24

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v28, v6, v25

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v28, v6, v27

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v28, v6, v23

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v21, v6, v22

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v4

    aput v7, v6, v14

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v2

    aput v7, v6, v20

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v9

    aput v7, v6, v0

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v24

    aput v7, v6, v19

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v25

    aput v7, v6, v18

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v27

    aput v7, v6, v17

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v23

    aput v7, v6, v16

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    aput v28, v6, v15

    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    iget-object v7, v1, Lh;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v22

    aput v7, v6, v13

    iget-object v6, v1, Lh;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v4

    if-le v6, v4, :cond_11

    const/4 v7, 0x1

    :goto_c
    if-ge v7, v6, :cond_10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0x8

    aput v21, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0xc

    iget-object v11, v1, Lh;->a:[[I

    add-int v12, v3, v7

    aget-object v11, v11, v12

    aget v11, v11, v2

    aput v11, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0xf

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v12

    aget v11, v11, v9

    aput v11, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0x12

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v12

    aget v11, v11, v24

    aput v11, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0x15

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v12

    aget v11, v11, v25

    aput v11, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0x18

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v12

    aget v11, v11, v27

    aput v11, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0x1b

    iget-object v11, v1, Lh;->a:[[I

    aget-object v11, v11, v12

    aget v11, v11, v23

    aput v11, v8, v10

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    add-int/lit8 v10, v7, 0x1e

    aput v28, v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_10
    add-int/lit8 v6, v6, -0x1

    add-int/2addr v3, v6

    :cond_11
    add-int/lit8 v5, v5, 0x1

    :cond_12
    add-int/2addr v3, v4

    goto/16 :goto_b

    :cond_13
    return-void
.end method

.method public static a(II)V
    .locals 15

    sput p0, Lg;->b:I

    sput p1, Lg;->a:I

    sget v0, Lg;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    sget v0, Lg;->b:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lg;->a:Z

    sput-boolean v0, Lg;->b:Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/16 v5, 0x2a

    aput v5, v3, v4

    const/4 v5, 0x6

    aput v5, v3, v0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    sput-object v3, Lg;->a:[[I

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    const/16 v6, 0xb

    aget v3, v3, v6

    const/4 v7, 0x0

    :goto_0
    const-wide/16 v8, 0x0

    const/4 v10, 0x5

    if-ge v7, v3, :cond_9

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, p0

    aget-object v11, v11, p1

    add-int/lit8 v12, v7, 0xc

    aget v11, v11, v12

    const/4 v13, 0x7

    if-eqz v11, :cond_1

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, p0

    aget-object v11, v11, p1

    aget v11, v11, v12

    if-ne v11, v2, :cond_2

    :cond_1
    sget-object v11, Lc;->b:[[I

    const/16 v14, 0x8

    new-array v14, v14, [I

    aput-object v14, v11, p0

    new-array v11, v10, [I

    sput-object v11, Lc;->d:[I

    new-array v11, v2, [I

    aput v13, v11, v4

    aput v10, v11, v0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    sput-object v11, Lc;->c:[[I

    new-array v11, v2, [I

    aput v13, v11, v4

    aput v10, v11, v0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    sput-object v11, Lc;->d:[[I

    new-array v11, v2, [I

    aput v13, v11, v4

    aput v10, v11, v0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    sput-object v11, Lc;->e:[[I

    new-array v11, v2, [I

    aput v13, v11, v4

    aput v10, v11, v0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    sput-object v11, Lc;->f:[[I

    sput-wide v8, Lg;->c:J

    sput-boolean v0, La;->b:Z

    :cond_2
    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, p0

    aget-object v11, v11, p1

    aget v11, v11, v12

    if-ne v11, v4, :cond_3

    sput-boolean v0, Lg;->a:Z

    sput-boolean v0, Lg;->b:Z

    sput-boolean v0, Lc;->g:Z

    sput-boolean v0, Lc;->f:Z

    sput-wide v8, Lg;->c:J

    sput-boolean v0, Lg;->d:Z

    :cond_3
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, p0

    aget-object v8, v8, p1

    aget v8, v8, v12

    const/4 v9, 0x3

    if-ne v8, v9, :cond_4

    new-array v8, v10, [Z

    sput-object v8, Lc;->a:[Z

    new-array v8, v10, [Z

    sput-object v8, Lc;->b:[Z

    sput v0, Lc;->l:I

    sput v0, Lc;->m:I

    sput v0, Lc;->n:I

    sput v0, La;->S:I

    :cond_4
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, p0

    aget-object v8, v8, p1

    aget v8, v8, v12

    const/4 v9, 0x4

    if-ne v8, v9, :cond_5

    sput v0, Lc;->k:I

    :cond_5
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, p0

    aget-object v8, v8, p1

    aget v8, v8, v12

    if-ne v8, v10, :cond_6

    sput-boolean v0, Lg;->a:Z

    sput-boolean v0, Lg;->b:Z

    sput-boolean v0, La;->b:Z

    :cond_6
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, p0

    aget-object v8, v8, p1

    aget v8, v8, v12

    if-ne v8, v5, :cond_7

    new-array v8, v2, [I

    aput v5, v8, v4

    aput v10, v8, v0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    sput-object v8, Lc;->c:[[I

    new-array v8, v2, [I

    aput v5, v8, v4

    aput v10, v8, v0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    sput-object v8, Lc;->d:[[I

    new-array v8, v2, [I

    aput v5, v8, v4

    aput v10, v8, v0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    sput-object v8, Lc;->e:[[I

    new-array v8, v2, [I

    aput v5, v8, v4

    aput v10, v8, v0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    sput-object v8, Lc;->f:[[I

    :cond_7
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, p0

    aget-object v8, v8, p1

    aget v8, v8, v12

    if-ne v8, v13, :cond_8

    new-array v8, v10, [I

    sput-object v8, Lc;->d:[I

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lg;->a:[[[I

    aget-object v2, v2, p0

    aget-object v2, v2, p1

    aget v2, v2, v4

    if-ne v2, v1, :cond_a

    sget-object v2, Lg;->a:[[[I

    aget-object v2, v2, p0

    aget-object v2, v2, p1

    aput v4, v2, v4

    :cond_a
    sget-object v2, Lg;->a:[[[I

    aget-object v2, v2, p0

    aget-object v2, v2, p1

    aget v2, v2, v6

    :goto_1
    if-ge v0, v2, :cond_d

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    add-int/lit8 v5, v0, 0xc

    aget v3, v3, v5

    sget-object v5, Lg;->a:[[[I

    aget-object v5, v5, p0

    aget-object v5, v5, p1

    add-int/lit8 v6, v0, 0x1e

    aget v5, v5, v6

    if-nez v5, :cond_c

    const-wide/32 v5, 0xffffff

    if-ne v3, v10, :cond_b

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    add-int/lit8 v7, v0, 0x2

    aput v1, v3, v7

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    add-int/lit8 v7, v0, 0x8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    and-long/2addr v5, v11

    long-to-int v6, v5

    aput v6, v3, v7

    goto :goto_2

    :cond_b
    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    add-int/lit8 v7, v0, 0x2

    aput v4, v3, v7

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    add-int/lit8 v7, v0, 0x8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    and-long/2addr v5, v11

    long-to-int v6, v5

    aput v6, v3, v7

    :cond_c
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    sput p1, Lg;->c:I

    sput-wide v8, Lg;->a:J

    sput-wide v8, Lg;->b:J

    :cond_e
    :goto_3
    return-void
.end method

.method private static a(III)V
    .locals 3

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    const/16 v1, 0xb

    aget v0, v0, v1

    sget-object v1, Lg;->a:[[[I

    aget-object v1, v1, p0

    aget-object v1, v1, p1

    const/4 v2, 0x1

    aget v1, v1, v2

    if-lt v1, v2, :cond_1

    const/4 v1, 0x2

    if-ne v0, v2, :cond_0

    sget-object p2, Lg;->a:[[[I

    aget-object p0, p2, p0

    aget-object p0, p0, p1

    aput v1, p0, v1

    return-void

    :cond_0
    sget-object v0, Lg;->a:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    add-int/2addr p2, v1

    aput v1, p0, p2

    :cond_1
    return-void
.end method

.method public static a()Z
    .locals 10

    sget-object v0, Lg;->a:[[[I

    sget v1, Lg;->b:I

    aget-object v0, v0, v1

    sget v1, Lg;->a:I

    aget-object v0, v0, v1

    const/16 v1, 0xb

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    sget-object v3, Lg;->a:[[[I

    sget v4, Lg;->b:I

    aget-object v3, v3, v4

    sget v4, Lg;->a:I

    aget-object v3, v3, v4

    add-int/lit8 v4, v1, 0xc

    aget v3, v3, v4

    sget-object v4, Lg;->a:[[[I

    sget v5, Lg;->b:I

    aget-object v4, v4, v5

    sget v5, Lg;->a:I

    aget-object v4, v4, v5

    add-int/lit8 v5, v1, 0x12

    aget v4, v4, v5

    sget-object v5, Lg;->a:[[[I

    sget v6, Lg;->b:I

    aget-object v5, v5, v6

    sget v6, Lg;->a:I

    aget-object v5, v5, v6

    add-int/lit8 v6, v1, 0x15

    aget v5, v5, v6

    sget-object v6, Lg;->a:[[[I

    sget v7, Lg;->b:I

    aget-object v6, v6, v7

    sget v7, Lg;->a:I

    aget-object v6, v6, v7

    add-int/lit8 v7, v1, 0x2

    aget v6, v6, v7

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-ne v3, v9, :cond_0

    if-eq v5, v7, :cond_3

    :cond_0
    if-ne v3, v9, :cond_1

    if-eq v5, v7, :cond_1

    sget-boolean v5, La;->b:Z

    if-nez v5, :cond_3

    :cond_1
    if-ne v3, v8, :cond_2

    if-eq v4, v9, :cond_3

    :cond_2
    const/4 v5, 0x5

    if-ne v3, v5, :cond_4

    if-ne v4, v9, :cond_4

    sget-boolean v3, La;->b:Z

    if-eqz v3, :cond_4

    :cond_3
    if-eq v6, v9, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method

.method public static a(II)[Ljava/lang/String;
    .locals 4

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    const/16 v1, 0xb

    aget v0, v0, v1

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x1809

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x1806

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x1803

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x180c

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x1800

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    add-int/2addr p0, p1

    invoke-static {p0}, Le;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p0, v3}, Lg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p0, v1}, Lg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_6
    new-array v0, v1, [Ljava/lang/String;

    add-int/2addr p0, p1

    invoke-static {p0}, Le;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p0, v3}, Lg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    goto :goto_1

    :pswitch_7
    new-array v0, v3, [Ljava/lang/String;

    add-int/2addr p0, p1

    invoke-static {p0}, Le;->b(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private static b(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->c:[[I

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lc;->c:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static b()V
    .locals 1

    invoke-static {}, Lg;->d()V

    const/16 v0, 0x26

    invoke-static {v0}, Lc;->g(I)V

    const/4 v0, 0x1

    sput-boolean v0, Lg;->c:Z

    return-void
.end method

.method private static b(III)V
    .locals 4

    sget-object v0, Lg;->a:[[[I

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    const/16 v1, 0xb

    aget v0, v0, v1

    sget-object v1, Lg;->a:[[[I

    aget-object v1, v1, p0

    aget-object v1, v1, p1

    const/4 v2, 0x1

    aget v1, v1, v2

    if-lt v1, v2, :cond_1

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    sget-object p2, Lg;->a:[[[I

    aget-object p0, p2, p0

    aget-object p0, p0, p1

    aput v1, p0, v3

    return-void

    :cond_0
    sget-object v0, Lg;->a:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    add-int/2addr p2, v3

    aput v1, p0, p2

    :cond_1
    return-void
.end method

.method public static b()Z
    .locals 18

    invoke-static {}, Lg;->a()V

    const-string v0, "questsave"

    invoke-static {v0}, Le;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v2, v4, :cond_6

    const/16 v6, 0x21

    const/16 v7, 0x20

    const/16 v8, 0x1f

    const/16 v9, 0x1e

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-nez v2, :cond_1

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v5

    add-int/lit8 v3, v3, 0x1

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v12

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v13

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v14

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v4

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v11

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v10

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v9

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v8

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v7

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v6

    add-int/2addr v3, v14

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    :cond_1
    if-ne v2, v12, :cond_2

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_2

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v5

    add-int/lit8 v3, v3, 0x1

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v12

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v13

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v14

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v4

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v11

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v10

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v9

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v8

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v7

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v6

    add-int/2addr v3, v14

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2

    :cond_2
    if-ne v2, v13, :cond_3

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_3

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v5

    add-int/lit8 v3, v3, 0x1

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v12

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v13

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v14

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v4

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v11

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v10

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v9

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v8

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v7

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v6

    add-int/2addr v3, v14

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_3

    :cond_3
    if-ne v2, v14, :cond_4

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v13, :cond_4

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v5

    add-int/lit8 v3, v3, 0x1

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v12

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v13

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v14

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v4

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v11

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v10

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v9

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v8

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v7

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v6

    add-int/2addr v3, v14

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_4

    :cond_4
    if-ne v2, v5, :cond_5

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v5

    add-int/lit8 v3, v3, 0x1

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v12

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v13

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)B

    move-result v17

    aput v17, v16, v14

    add-int/2addr v3, v5

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v4

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v11

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v10

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v9

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v8

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v7

    add-int/2addr v3, v14

    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    invoke-static {v0, v3}, Le;->a([BI)I

    move-result v17

    aput v17, v16, v6

    add-int/2addr v3, v14

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return v5
.end method

.method private static c(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->d:[[I

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lc;->d:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static c()V
    .locals 2

    sget v0, Lg;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget v0, Lg;->a:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static d(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->e:[[I

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lc;->e:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method static d()V
    .locals 16

    sget v0, Lg;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Lg;->c:I

    sget-object v2, Lg;->a:[[[I

    sget v3, Lg;->b:I

    aget-object v2, v2, v3

    aget-object v2, v2, v0

    const/16 v3, 0xb

    aget v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1e

    sget-object v6, Lg;->a:[[[I

    sget v7, Lg;->b:I

    aget-object v6, v6, v7

    aget-object v6, v6, v0

    add-int/lit8 v7, v5, 0xc

    aget v6, v6, v7

    const/16 v7, 0xc

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x5

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    sget v6, Lg;->b:I

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x12

    aget v8, v8, v9

    sget-object v9, Lg;->a:[[[I

    aget-object v9, v9, v6

    aget-object v9, v9, v0

    add-int/lit8 v11, v5, 0x15

    aget v9, v9, v11

    sget-object v11, Lg;->a:[[[I

    aget-object v11, v11, v6

    aget-object v11, v11, v0

    add-int/lit8 v13, v5, 0xf

    aget v11, v11, v13

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_3

    sget-object v14, Lc;->h:[[I

    aget-object v14, v14, v13

    aget v14, v14, v4

    if-eq v14, v1, :cond_2

    sget-object v14, Lc;->h:[[I

    aget-object v14, v14, v13

    aget v14, v14, v12

    if-nez v14, :cond_1

    sget-object v14, Lg;->a:[[I

    sget-object v15, Lc;->h:[[I

    aget-object v15, v15, v13

    aget v15, v15, v4

    invoke-static {v15}, Lc;->a(I)[I

    move-result-object v15

    aput-object v15, v14, v13

    goto :goto_2

    :cond_1
    sget-object v14, Lg;->a:[[I

    sget-object v15, Lc;->h:[[I

    aget-object v15, v15, v13

    aget v15, v15, v4

    invoke-static {v15}, Lc;->b(I)[I

    move-result-object v15

    aput-object v15, v14, v13

    :cond_2
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_3
    sget-object v13, Lg;->a:[[I

    array-length v13, v13

    if-ge v10, v13, :cond_5

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v10

    aget v13, v13, v7

    if-ne v13, v9, :cond_4

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v10

    aget v13, v13, v3

    if-ne v13, v8, :cond_4

    add-int/lit8 v12, v12, 0x1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    if-gt v11, v12, :cond_1d

    goto/16 :goto_d

    :pswitch_1
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->d:[I

    aget v10, v10, v7

    aput v10, v8, v9

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0xf

    aget v8, v8, v9

    sget-object v9, Lc;->d:[I

    aget v7, v9, v7

    if-gt v8, v7, :cond_1d

    goto/16 :goto_d

    :pswitch_2
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v14, v5, 0x12

    aget v7, v7, v14

    sget-object v14, Lg;->a:[[[I

    aget-object v14, v14, v6

    aget-object v14, v14, v0

    add-int/lit8 v15, v5, 0x15

    aget v14, v14, v15

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_3
    packed-switch v14, :pswitch_data_2

    goto/16 :goto_14

    :pswitch_4
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->f:[[I

    aget-object v9, v9, v6

    aget v9, v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->f:[[I

    aget-object v8, v8, v6

    aget v8, v8, v10

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_5
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->f:[[I

    aget-object v9, v9, v6

    aget v9, v9, v13

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->f:[[I

    aget-object v8, v8, v6

    aget v8, v8, v13

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_6
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->f:[[I

    aget-object v10, v10, v6

    aget v10, v10, v8

    aput v10, v7, v9

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->f:[[I

    aget-object v9, v9, v6

    aget v8, v9, v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_7
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->f:[[I

    aget-object v9, v9, v6

    aget v9, v9, v11

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->f:[[I

    aget-object v8, v8, v6

    aget v8, v8, v11

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_8
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v10, Lc;->f:[[I

    aget-object v10, v10, v6

    aget v10, v10, v9

    aput v10, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->f:[[I

    aget-object v8, v8, v6

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_9
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->f:[[I

    aget-object v9, v9, v6

    aget v9, v9, v12

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->f:[[I

    aget-object v8, v8, v6

    aget v8, v8, v12

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_a
    packed-switch v14, :pswitch_data_3

    goto/16 :goto_14

    :pswitch_b
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->c:[[I

    aget-object v9, v9, v6

    aget v9, v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->c:[[I

    aget-object v8, v8, v6

    aget v8, v8, v10

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_c
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->c:[[I

    aget-object v9, v9, v6

    aget v9, v9, v13

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->c:[[I

    aget-object v8, v8, v6

    aget v8, v8, v13

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_d
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->c:[[I

    aget-object v10, v10, v6

    aget v10, v10, v8

    aput v10, v7, v9

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->c:[[I

    aget-object v9, v9, v6

    aget v8, v9, v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_e
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->c:[[I

    aget-object v9, v9, v6

    aget v9, v9, v11

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->c:[[I

    aget-object v8, v8, v6

    aget v8, v8, v11

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_f
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v10, Lc;->c:[[I

    aget-object v10, v10, v6

    aget v10, v10, v12

    aput v10, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->c:[[I

    aget-object v8, v8, v6

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_10
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->c:[[I

    aget-object v9, v9, v6

    aget v9, v9, v12

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->c:[[I

    aget-object v8, v8, v6

    aget v8, v8, v12

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_11
    packed-switch v14, :pswitch_data_4

    goto/16 :goto_14

    :pswitch_12
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->e:[[I

    aget-object v9, v9, v6

    aget v9, v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->e:[[I

    aget-object v8, v8, v6

    aget v8, v8, v10

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_13
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->e:[[I

    aget-object v9, v9, v6

    aget v9, v9, v13

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->e:[[I

    aget-object v8, v8, v6

    aget v8, v8, v13

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_14
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->e:[[I

    aget-object v10, v10, v6

    aget v10, v10, v8

    aput v10, v7, v9

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->e:[[I

    aget-object v9, v9, v6

    aget v8, v9, v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_15
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->e:[[I

    aget-object v9, v9, v6

    aget v9, v9, v11

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->e:[[I

    aget-object v8, v8, v6

    aget v8, v8, v11

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_16
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v10, Lc;->e:[[I

    aget-object v10, v10, v6

    aget v10, v10, v9

    aput v10, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->e:[[I

    aget-object v8, v8, v6

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_17
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->e:[[I

    aget-object v9, v9, v6

    aget v9, v9, v12

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->e:[[I

    aget-object v8, v8, v6

    aget v8, v8, v12

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_18
    packed-switch v14, :pswitch_data_5

    goto/16 :goto_14

    :pswitch_19
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->d:[[I

    aget-object v9, v9, v6

    aget v9, v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->d:[[I

    aget-object v8, v8, v6

    aget v8, v8, v10

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_1a
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->d:[[I

    aget-object v9, v9, v6

    aget v9, v9, v13

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->d:[[I

    aget-object v8, v8, v6

    aget v8, v8, v13

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_1b
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->d:[[I

    aget-object v10, v10, v6

    aget v10, v10, v8

    aput v10, v7, v9

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->d:[[I

    aget-object v9, v9, v6

    aget v8, v9, v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_1c
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->d:[[I

    aget-object v9, v9, v6

    aget v9, v9, v11

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->d:[[I

    aget-object v8, v8, v6

    aget v8, v8, v11

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_1d
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v10, Lc;->d:[[I

    aget-object v10, v10, v6

    aget v10, v10, v9

    aput v10, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->d:[[I

    aget-object v8, v8, v6

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_1e
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->d:[[I

    aget-object v9, v9, v6

    aget v9, v9, v12

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->d:[[I

    aget-object v8, v8, v6

    aget v8, v8, v12

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_1f
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x12

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_6

    goto/16 :goto_14

    :pswitch_20
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    mul-int/lit8 v7, v7, 0x3c

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    sput-wide v7, Lg;->c:J

    sget-wide v7, Lg;->b:J

    sget-wide v9, Lg;->c:J

    cmp-long v11, v7, v9

    sget-object v7, Lg;->a:[[[I

    if-ltz v11, :cond_6

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_4

    :cond_6
    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_4
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x1e

    aget v7, v7, v8

    if-eq v7, v12, :cond_1d

    goto/16 :goto_d

    :pswitch_21
    sget-boolean v7, Lg;->b:Z

    if-eqz v7, :cond_7

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_5

    :cond_7
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_5
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_22
    sget-object v7, La;->d:La;

    iget-object v7, v7, La;->a:[I

    aget v7, v7, v12

    if-lez v7, :cond_8

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    :cond_8
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_23
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x12

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_7

    goto/16 :goto_14

    :pswitch_24
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, Lc;->k:I

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, Lc;->k:I

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_25
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x12

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_8

    goto/16 :goto_14

    :pswitch_26
    sget-object v7, Lc;->b:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_9

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_6

    :cond_9
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_6
    sget-object v7, Lc;->b:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aget v7, v7, v8

    if-ne v7, v12, :cond_1d

    goto/16 :goto_d

    :pswitch_27
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    sget-boolean v8, Lg;->a:Z

    if-eqz v8, :cond_1d

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0xf

    aget v8, v8, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_c

    sget-object v13, Lc;->h:[[I

    aget-object v13, v13, v9

    aget v13, v13, v4

    if-eq v13, v1, :cond_b

    sget-object v13, Lc;->h:[[I

    aget-object v13, v13, v9

    aget v13, v13, v12

    if-nez v13, :cond_a

    sget-object v13, Lg;->a:[[I

    sget-object v14, Lc;->h:[[I

    aget-object v14, v14, v9

    aget v14, v14, v4

    invoke-static {v14}, Lc;->a(I)[I

    move-result-object v14

    aput-object v14, v13, v9

    goto :goto_8

    :cond_a
    sget-object v13, Lg;->a:[[I

    sget-object v14, Lc;->h:[[I

    aget-object v14, v14, v9

    aget v14, v14, v4

    invoke-static {v14}, Lc;->b(I)[I

    move-result-object v14

    aput-object v14, v13, v9

    :cond_b
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_9
    sget-object v13, Lg;->a:[[I

    array-length v13, v13

    if-ge v9, v13, :cond_f

    sget-object v13, Lg;->a:[[I

    if-ne v7, v1, :cond_d

    aget-object v13, v13, v9

    aget v13, v13, v12

    if-ne v13, v11, :cond_e

    goto :goto_a

    :cond_d
    aget-object v13, v13, v9

    aget v13, v13, v3

    if-ne v13, v7, :cond_e

    :goto_a
    add-int/lit8 v10, v10, 0x1

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    if-gt v8, v10, :cond_1d

    goto/16 :goto_d

    :pswitch_28
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_9

    goto/16 :goto_14

    :pswitch_29
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, Lc;->n:I

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, Lc;->n:I

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_2a
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, Lc;->m:I

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, Lc;->m:I

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_2b
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, Lc;->l:I

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, Lc;->l:I

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_2c
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_a

    goto/16 :goto_14

    :pswitch_2d
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, La;->S:I

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, La;->S:I

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_2e
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, La;->R:I

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, La;->R:I

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_2f
    sget-object v7, Lc;->a:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_10

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_b

    :cond_10
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    const/4 v12, 0x0

    :goto_b
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    if-gt v7, v12, :cond_1d

    goto/16 :goto_d

    :pswitch_30
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x12

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x15

    aget v8, v8, v9

    mul-int/lit8 v7, v7, 0x3c

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v9, v7

    sput-wide v9, Lg;->c:J

    if-ne v8, v1, :cond_13

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {v6}, Lg;->a(I)I

    move-result v9

    aput v9, v7, v8

    sget-wide v7, Lg;->a:J

    sget-wide v9, Lg;->c:J

    cmp-long v11, v7, v9

    if-gtz v11, :cond_11

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->a(I)I

    move-result v8

    if-gt v7, v8, :cond_11

    invoke-static {v6, v0, v5}, Lg;->a(III)V

    :cond_11
    sget-wide v7, Lg;->a:J

    sget-wide v9, Lg;->c:J

    cmp-long v11, v7, v9

    if-lez v11, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->a(I)I

    move-result v8

    if-le v7, v8, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x1e

    aget v7, v7, v8

    if-eq v7, v12, :cond_1d

    :cond_12
    :goto_c
    invoke-static {v6, v0, v5}, Lg;->b(III)V

    goto/16 :goto_14

    :cond_13
    rem-int/lit8 v8, v8, 0xa

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->b:[[I

    aget-object v10, v10, v6

    aget v10, v10, v8

    aput v10, v7, v9

    sget-wide v9, Lg;->b:J

    sget-wide v13, Lg;->c:J

    cmp-long v7, v9, v13

    if-gtz v7, :cond_14

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v9, v9, v8

    if-gt v7, v9, :cond_14

    invoke-static {v6, v0, v5}, Lg;->a(III)V

    :cond_14
    sget-wide v9, Lg;->b:J

    sget-wide v13, Lg;->c:J

    cmp-long v7, v9, v13

    if-lez v7, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v8, v9, v8

    if-le v7, v8, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x1e

    aget v7, v7, v8

    if-eq v7, v12, :cond_1d

    goto/16 :goto_11

    :pswitch_31
    sget v6, Lg;->b:I

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v10, v5, 0x12

    aget v8, v8, v10

    packed-switch v8, :pswitch_data_b

    goto/16 :goto_14

    :pswitch_32
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x15

    aget v8, v8, v9

    sget-object v9, Lg;->a:[[[I

    aget-object v9, v9, v6

    aget-object v9, v9, v0

    aget v9, v9, v10

    sget-object v10, Lc;->g:[[I

    sget-object v12, Lc;->g:[I

    aget v12, v12, v11

    aget-object v10, v10, v12

    aget v7, v10, v7

    if-ne v7, v8, :cond_1d

    sget-object v7, Lc;->g:[[I

    sget-object v8, Lc;->g:[I

    aget v8, v8, v11

    aget-object v7, v7, v8

    aget v7, v7, v3

    if-ne v7, v9, :cond_1d

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_1d

    goto :goto_d

    :pswitch_33
    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x15

    aget v8, v8, v9

    sget-object v9, Lc;->g:[[I

    sget-object v10, Lc;->g:[I

    aget v10, v10, v11

    aget-object v9, v9, v10

    aget v7, v9, v7

    if-ne v7, v8, :cond_1d

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_1d

    goto :goto_d

    :pswitch_34
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget v9, Lc;->ag:I

    sget v10, Lc;->ah:I

    sub-int/2addr v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget v8, Lc;->ag:I

    sget v9, Lc;->ah:I

    sub-int/2addr v8, v9

    if-gt v7, v8, :cond_1d

    :goto_d
    invoke-static {v6, v0, v5}, Lg;->a(III)V

    goto/16 :goto_14

    :pswitch_35
    sget-object v7, La;->d:La;

    invoke-virtual {v7}, La;->b()I

    move-result v7

    sget-object v8, La;->f:[I

    aget v8, v8, v4

    sget-object v10, La;->f:[I

    aget v10, v10, v4

    sget-object v11, Lc;->g:[[I

    sget-object v13, Lc;->g:[I

    aget v13, v13, v4

    aget-object v11, v11, v13

    aget v9, v11, v9

    mul-int v10, v10, v9

    div-int/lit8 v10, v10, 0x64

    add-int/2addr v8, v10

    mul-int/lit8 v7, v7, 0x64

    div-int/2addr v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x15

    aget v8, v8, v9

    if-gt v8, v7, :cond_15

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_15

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_e

    :cond_15
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_e
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto :goto_d

    :pswitch_36
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    sget-object v8, Lc;->g:[[I

    sget-object v9, Lc;->g:[I

    aget v9, v9, v11

    aget-object v8, v8, v9

    aget v8, v8, v3

    if-ne v8, v7, :cond_16

    sput-boolean v12, Lg;->d:Z

    :cond_16
    sget-boolean v7, Lg;->d:Z

    if-eqz v7, :cond_17

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_f

    :cond_17
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_f
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_37
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    mul-int/lit8 v7, v7, 0x3c

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    sput-wide v7, Lg;->c:J

    sget-wide v7, Lg;->a:J

    sget-wide v9, Lg;->c:J

    cmp-long v11, v7, v9

    if-gtz v11, :cond_18

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_18

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_10

    :cond_18
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_10
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v9, Lg;->a:[[[I

    aget-object v9, v9, v6

    aget-object v9, v9, v0

    add-int/lit8 v10, v5, 0x5

    aget v9, v9, v10

    if-gt v7, v9, :cond_19

    invoke-static {v6, v0, v5}, Lg;->a(III)V

    :cond_19
    sget-wide v11, Lg;->a:J

    sget-wide v13, Lg;->c:J

    cmp-long v7, v11, v13

    if-lez v7, :cond_1a

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    aget v7, v7, v8

    sget-object v9, Lg;->a:[[[I

    aget-object v9, v9, v6

    aget-object v9, v9, v0

    aget v9, v9, v10

    if-le v7, v9, :cond_12

    :cond_1a
    sget-wide v11, Lg;->a:J

    sget-wide v13, Lg;->c:J

    cmp-long v7, v11, v13

    if-lez v7, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    aget v8, v8, v10

    if-lt v7, v8, :cond_1d

    :goto_11
    goto/16 :goto_c

    :pswitch_38
    sget-boolean v7, Lc;->g:Z

    if-nez v7, :cond_1b

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_1b

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_12

    :cond_1b
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_12
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lg;->a:[[[I

    aget-object v8, v8, v6

    aget-object v8, v8, v0

    add-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_39
    sget-boolean v7, Lc;->f:Z

    if-nez v7, :cond_1c

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v12, v7, v8

    goto :goto_13

    :cond_1c
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aput v4, v7, v8

    :goto_13
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    aget v7, v7, v8

    if-ne v7, v12, :cond_1d

    sget-boolean v7, Lg;->a:Z

    if-eqz v7, :cond_1d

    goto/16 :goto_d

    :pswitch_3a
    sget v6, Lg;->b:I

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v14, v5, 0x12

    aget v7, v7, v14

    packed-switch v7, :pswitch_data_c

    goto/16 :goto_14

    :pswitch_3b
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    if-ne v7, v9, :cond_1d

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {}, Lg;->a()I

    move-result v9

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {}, Lg;->a()I

    move-result v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_3c
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x15

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_d

    goto/16 :goto_14

    :pswitch_3d
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {v6}, Lg;->e(I)I

    move-result v9

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->e(I)I

    move-result v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_3e
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {v6}, Lg;->b(I)I

    move-result v9

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->b(I)I

    move-result v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_3f
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {v6}, Lg;->d(I)I

    move-result v9

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->d(I)I

    move-result v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_40
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {v6}, Lg;->c(I)I

    move-result v9

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->c(I)I

    move-result v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_41
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v14, v5, 0x15

    aget v7, v7, v14

    packed-switch v7, :pswitch_data_e

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    invoke-static {v6}, Lg;->a(I)I

    move-result v9

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    invoke-static {v6}, Lg;->a(I)I

    move-result v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_42
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    const/4 v10, 0x7

    aget v9, v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v10

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_43
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v9, v9, v10

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v10

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_44
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v9, v9, v13

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v13

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_45
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0x5

    sget-object v10, Lc;->b:[[I

    aget-object v10, v10, v6

    aget v10, v10, v8

    aput v10, v7, v9

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v9, v5, 0xf

    aget v7, v7, v9

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v8, v9, v8

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_46
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v9, v9, v11

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v11

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_47
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v10, Lc;->b:[[I

    aget-object v10, v10, v6

    aget v10, v10, v9

    aput v10, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v9

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_48
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v9, v9, v12

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v12

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :pswitch_49
    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0x5

    sget-object v9, Lc;->b:[[I

    aget-object v9, v9, v6

    aget v9, v9, v4

    aput v9, v7, v8

    sget-object v7, Lg;->a:[[[I

    aget-object v7, v7, v6

    aget-object v7, v7, v0

    add-int/lit8 v8, v5, 0xf

    aget v7, v7, v8

    sget-object v8, Lc;->b:[[I

    aget-object v8, v8, v6

    aget v8, v8, v4

    if-gt v7, v8, :cond_1d

    goto/16 :goto_d

    :cond_1d
    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_31
        :pswitch_30
        :pswitch_25
        :pswitch_23
        :pswitch_1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_18
        :pswitch_11
        :pswitch_a
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_41
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x4
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x14
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch
.end method

.method private static e(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->f:[[I

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lc;->f:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method static e()V
    .locals 7

    sget-object v0, Lg;->a:[[[I

    sget v1, Lg;->b:I

    aget-object v0, v0, v1

    sget v1, Lg;->a:I

    aget-object v0, v0, v1

    const/16 v1, 0xb

    aget v0, v0, v1

    sget-object v1, Lg;->a:[[[I

    sget v2, Lg;->b:I

    aget-object v1, v1, v2

    sget v2, Lg;->a:I

    aget-object v1, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    sget-object v1, Lg;->a:[[[I

    sget v4, Lg;->b:I

    aget-object v1, v1, v4

    sget v4, Lg;->a:I

    aget-object v1, v1, v4

    aget v1, v1, v2

    if-ne v1, v2, :cond_2

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    sget-object v5, Lg;->a:[[[I

    sget v6, Lg;->b:I

    aget-object v5, v5, v6

    sget v6, Lg;->a:I

    aget-object v5, v5, v6

    add-int/lit8 v6, v4, 0x2

    aget v5, v5, v6

    if-ne v5, v3, :cond_1

    sget-object v5, Lg;->a:[[[I

    sget v6, Lg;->b:I

    aget-object v5, v5, v6

    sget v6, Lg;->a:I

    aget-object v5, v5, v6

    add-int/lit8 v6, v4, 0x1e

    aput v2, v5, v6

    goto :goto_1

    :cond_1
    sget-object v5, Lg;->a:[[[I

    sget v6, Lg;->b:I

    aget-object v5, v5, v6

    sget v6, Lg;->a:I

    aget-object v5, v5, v6

    add-int/lit8 v6, v4, 0x1e

    aput v1, v5, v6

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f()V
    .locals 6

    sget-object v0, Lg;->a:[[[I

    sget v1, Lg;->b:I

    aget-object v0, v0, v1

    sget v1, Lg;->a:I

    aget-object v0, v0, v1

    const/16 v1, 0xb

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v0, :cond_1

    sget-object v4, Lg;->a:[[[I

    sget v5, Lg;->b:I

    aget-object v4, v4, v5

    sget v5, Lg;->a:I

    aget-object v4, v4, v5

    add-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    if-eq v4, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    sput v0, Lg;->c:I

    sget-object v0, Lg;->a:[[[I

    sget v2, Lg;->b:I

    aget-object v0, v0, v2

    sget v2, Lg;->a:I

    aget-object v0, v0, v2

    const/4 v2, 0x1

    aput v3, v0, v2

    sget v0, Lg;->b:I

    sget-object v2, Lc;->b:[[I

    const/4 v3, 0x0

    aput-object v3, v2, v0

    sput-object v3, Lc;->c:[[I

    sput-object v3, Lc;->d:[[I

    sput-object v3, Lc;->e:[[I

    sput-object v3, Lc;->f:[[I

    sput-object v3, Lc;->d:[I

    sput-boolean v1, Lc;->g:Z

    sput-boolean v1, Lc;->f:Z

    sput-object v3, Lc;->a:[Z

    sput-object v3, Lc;->b:[Z

    sput v1, Lc;->l:I

    sput v1, Lc;->m:I

    sput v1, Lc;->n:I

    sput v1, Lc;->k:I

    sput-boolean v1, Lg;->a:Z

    const-wide/16 v2, 0x0

    sput-wide v2, Lg;->c:J

    sput v1, La;->S:I

    sput-boolean v1, La;->b:Z

    sput-wide v2, Lg;->b:J

    sput-wide v2, Lg;->a:J

    sput-boolean v1, Lg;->d:Z

    :goto_1
    return-void
.end method

.method public static g()V
    .locals 7

    sget-object v0, Lg;->a:[[[I

    sget v1, Lg;->b:I

    aget-object v0, v0, v1

    sget v1, Lg;->a:I

    aget-object v0, v0, v1

    const/16 v1, 0xb

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    sget-object v3, Lg;->a:[[[I

    sget v4, Lg;->b:I

    aget-object v3, v3, v4

    sget v4, Lg;->a:I

    aget-object v3, v3, v4

    add-int/lit8 v4, v2, 0x1e

    aget v3, v3, v4

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    sget-object v3, Lg;->a:[[[I

    sget v5, Lg;->b:I

    aget-object v3, v3, v5

    sget v5, Lg;->a:I

    aget-object v3, v3, v5

    add-int/lit8 v5, v2, 0x2

    const/4 v6, -0x1

    aput v6, v3, v5

    sget-object v3, Lg;->a:[[[I

    sget v5, Lg;->b:I

    aget-object v3, v3, v5

    sget v5, Lg;->a:I

    aget-object v3, v3, v5

    add-int/lit8 v5, v2, 0x5

    aput v1, v3, v5

    sget-object v3, Lg;->a:[[[I

    sget v5, Lg;->b:I

    aget-object v3, v3, v5

    sget v5, Lg;->a:I

    aget-object v3, v3, v5

    aput v1, v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h()V
    .locals 17

    const/16 v0, 0x294

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v4, :cond_5

    const/16 v5, 0x21

    const/16 v6, 0x20

    const/16 v7, 0x1f

    const/16 v8, 0x1e

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-nez v2, :cond_0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_0

    :try_start_0
    sget-object v16, Lg;->a:[[[I

    aget-object v16, v16, v2

    aget-object v16, v16, v15

    aget v1, v16, v14

    int-to-byte v1, v1

    invoke-static {v0, v3, v1}, Le;->a([BIB)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v12

    int-to-byte v3, v3

    invoke-static {v0, v1, v3}, Le;->a([BIB)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v13

    int-to-byte v3, v3

    invoke-static {v0, v1, v3}, Le;->a([BIB)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v11

    int-to-byte v3, v3

    invoke-static {v0, v1, v3}, Le;->a([BIB)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v4

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v10

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v9

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v8

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v7

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v6

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v1

    sget-object v3, Lg;->a:[[[I

    aget-object v3, v3, v2

    aget-object v3, v3, v15

    aget v3, v3, v5

    invoke-static {v0, v1, v3}, Le;->a([BII)I

    move-result v3

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    :cond_0
    if-ne v2, v12, :cond_1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_1

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v14

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v12

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v13

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v11

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v4

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v10

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v9

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v8

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v7

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v6

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v5

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_1
    if-ne v2, v13, :cond_2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_2

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v14

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v12

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v13

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v11

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v4

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v10

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v9

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v8

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v7

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v6

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v5

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_2
    if-ne v2, v11, :cond_3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v14

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v12

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v13

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v11

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v4

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v10

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v9

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v8

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v7

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v6

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v5

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_3
    if-ne v2, v14, :cond_4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_4

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v14

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v12

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v13

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v11

    int-to-byte v15, v15

    invoke-static {v0, v3, v15}, Le;->a([BIB)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v4

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v10

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v9

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v8

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v7

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v6

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    sget-object v15, Lg;->a:[[[I

    aget-object v15, v15, v2

    aget-object v15, v15, v1

    aget v15, v15, v5

    invoke-static {v0, v3, v15}, Le;->a([BII)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    const-string v1, "questsave"

    invoke-static {v1, v0}, Le;->a(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
