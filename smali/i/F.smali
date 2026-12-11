.class public final Li/F;
.super Li/N;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li/U;->a:[J

    iput-object v0, p0, Li/N;->a:[J

    sget-object v0, Lj/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Li/N;->b:[Ljava/lang/Object;

    sget-object v0, Li/i;->a:[F

    iput-object v0, p0, Li/N;->c:[F

    const/4 v0, 0x6

    invoke-static {v0}, Li/U;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Li/F;->d(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Li/N;->e:I

    iget-object v1, p0, Li/N;->a:[J

    sget-object v2, Li/U;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, LD2/r;->V([J)V

    iget-object v1, p0, Li/N;->a:[J

    iget v2, p0, Li/N;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Li/N;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Li/N;->d:I

    invoke-static {v1, v2, v0, v3}, LD2/r;->T([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    iget v0, p0, Li/N;->d:I

    invoke-static {v0}, Li/U;->a(I)I

    move-result v0

    iget v1, p0, Li/N;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Li/F;->f:I

    return-void
.end method

.method public final c(I)I
    .locals 9

    iget v0, p0, Li/N;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Li/N;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long v2, v7, v2

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 9

    if-lez p1, :cond_0

    invoke-static {p1}, Li/U;->c(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Li/N;->d:I

    if-nez p1, :cond_1

    sget-object v0, Li/U;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, LD2/r;->V([J)V

    :goto_1
    iput-object v0, p0, Li/N;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Li/N;->d:I

    invoke-static {v0}, Li/U;->a(I)I

    move-result v0

    iget v1, p0, Li/N;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Li/F;->f:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Li/N;->b:[Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Li/N;->c:[F

    return-void
.end method

.method public final e(I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Li/N;->a:[J

    iget-object v2, v0, Li/N;->b:[Ljava/lang/Object;

    iget-object v3, v0, Li/N;->c:[F

    iget v4, v0, Li/N;->d:I

    invoke-virtual/range {p0 .. p1}, Li/F;->d(I)V

    iget-object v5, v0, Li/N;->b:[Ljava/lang/Object;

    iget-object v6, v0, Li/N;->c:[F

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_2

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v1, v9

    and-int/lit8 v11, v8, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v13, 0x80

    cmp-long v9, v9, v13

    if-gez v9, :cond_1

    aget-object v9, v2, v8

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v10, v13

    shl-int/lit8 v13, v10, 0x10

    xor-int/2addr v10, v13

    ushr-int/lit8 v13, v10, 0x7

    invoke-virtual {v0, v13}, Li/F;->c(I)I

    move-result v13

    and-int/lit8 v10, v10, 0x7f

    int-to-long v14, v10

    iget-object v10, v0, Li/N;->a:[J

    shr-int/lit8 v16, v13, 0x3

    and-int/lit8 v17, v13, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v18, v10, v16

    move/from16 v20, v8

    shl-long v7, v11, v17

    not-long v7, v7

    and-long v7, v18, v7

    shl-long v17, v14, v17

    or-long v7, v7, v17

    aput-wide v7, v10, v16

    iget v7, v0, Li/N;->d:I

    add-int/lit8 v8, v13, -0x7

    and-int/2addr v8, v7

    and-int/lit8 v7, v7, 0x7

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x3

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v16, v10, v7

    shl-long/2addr v11, v8

    not-long v11, v11

    and-long v11, v16, v11

    shl-long/2addr v14, v8

    or-long/2addr v11, v14

    aput-wide v11, v10, v7

    aput-object v9, v5, v13

    aget v7, v3, v20

    aput v7, v6, v13

    goto :goto_2

    :cond_1
    move/from16 v20, v8

    :goto_2
    add-int/lit8 v8, v20, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Object;F)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v5, v0, Li/N;->d:I

    and-int v6, v4, v5

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v0, Li/N;->a:[J

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v10, v6, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v14, v8, v9

    rsub-int/lit8 v8, v10, 0x40

    shl-long v8, v14, v8

    int-to-long v14, v10

    neg-long v14, v14

    const/16 v10, 0x3f

    shr-long/2addr v14, v10

    and-long/2addr v8, v14

    or-long/2addr v8, v11

    int-to-long v10, v3

    const-wide v14, 0x101010101010101L

    mul-long v16, v10, v14

    move/from16 v18, v3

    xor-long v2, v8, v16

    sub-long v14, v2, v14

    not-long v2, v2

    and-long/2addr v2, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v14

    :goto_2
    const-wide/16 v16, 0x0

    cmp-long v19, v2, v16

    if-eqz v19, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v6, v16

    and-int v16, v16, v5

    iget-object v12, v0, Li/N;->b:[Ljava/lang/Object;

    aget-object v12, v12, v16

    invoke-static {v12, v1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move/from16 v2, v16

    goto/16 :goto_6

    :cond_1
    const-wide/16 v16, 0x1

    sub-long v16, v2, v16

    and-long v2, v2, v16

    goto :goto_2

    :cond_2
    not-long v2, v8

    const/4 v12, 0x6

    shl-long/2addr v2, v12

    and-long/2addr v2, v8

    and-long/2addr v2, v14

    cmp-long v2, v2, v16

    const/16 v3, 0x8

    if-eqz v2, :cond_8

    invoke-virtual {v0, v4}, Li/F;->c(I)I

    move-result v2

    iget v5, v0, Li/F;->f:I

    const-wide/16 v6, 0xff

    if-nez v5, :cond_5

    iget-object v5, v0, Li/N;->a:[J

    shr-int/lit8 v8, v2, 0x3

    aget-wide v8, v5, v8

    and-int/lit8 v5, v2, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long/2addr v8, v5

    and-long/2addr v8, v6

    const-wide/16 v14, 0xfe

    cmp-long v5, v8, v14

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    iget v2, v0, Li/N;->d:I

    if-le v2, v3, :cond_4

    iget v3, v0, Li/N;->e:I

    int-to-long v8, v3

    const-wide/16 v14, 0x20

    mul-long/2addr v8, v14

    int-to-long v2, v2

    const-wide/16 v14, 0x19

    mul-long/2addr v2, v14

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_4

    iget v2, v0, Li/N;->d:I

    invoke-static {v2}, Li/U;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Li/F;->e(I)V

    goto :goto_3

    :cond_4
    iget v2, v0, Li/N;->d:I

    invoke-static {v2}, Li/U;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Li/F;->e(I)V

    :goto_3
    invoke-virtual {v0, v4}, Li/F;->c(I)I

    move-result v2

    :cond_5
    :goto_4
    iget v3, v0, Li/N;->e:I

    add-int/2addr v3, v13

    iput v3, v0, Li/N;->e:I

    iget v3, v0, Li/F;->f:I

    iget-object v4, v0, Li/N;->a:[J

    shr-int/lit8 v5, v2, 0x3

    aget-wide v8, v4, v5

    and-int/lit8 v12, v2, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v14, v8, v12

    and-long/2addr v14, v6

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    sub-int/2addr v3, v13

    iput v3, v0, Li/F;->f:I

    shl-long v13, v6, v12

    not-long v13, v13

    and-long/2addr v8, v13

    shl-long v12, v10, v12

    or-long/2addr v8, v12

    aput-wide v8, v4, v5

    iget v3, v0, Li/N;->d:I

    add-int/lit8 v5, v2, -0x7

    and-int/2addr v5, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v5, v3

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v8, v4, v3

    shl-long/2addr v6, v5

    not-long v6, v6

    and-long/2addr v6, v8

    shl-long v8, v10, v5

    or-long v5, v6, v8

    aput-wide v5, v4, v3

    not-int v2, v2

    :goto_6
    if-gez v2, :cond_7

    not-int v2, v2

    :cond_7
    iget-object v3, v0, Li/N;->b:[Ljava/lang/Object;

    aput-object v1, v3, v2

    iget-object v1, v0, Li/N;->c:[F

    aput p2, v1, v2

    return-void

    :cond_8
    add-int/2addr v7, v3

    add-int/2addr v6, v7

    and-int/2addr v6, v5

    move/from16 v3, v18

    goto/16 :goto_1
.end method
