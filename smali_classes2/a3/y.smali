.class public final La3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/m;


# instance fields
.field public final c:La3/E;

.field public final d:La3/k;

.field public e:Z


# direct methods
.method public constructor <init>(La3/E;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/y;->c:La3/E;

    new-instance p1, La3/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/y;->d:La3/k;

    return-void
.end method


# virtual methods
.method public final B(J)Ljava/lang/String;
    .locals 21

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    if-ltz v0, :cond_3

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v7, v9

    const-wide/16 v11, 0x1

    if-nez v0, :cond_0

    move-wide v13, v9

    goto :goto_0

    :cond_0
    add-long v0, v7, v11

    move-wide v13, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, La3/y;->t(BJJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object v3, v6, La3/y;->d:La3/k;

    if-eqz v2, :cond_1

    invoke-static {v3, v0, v1}, Lb3/a;->b(La3/k;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    cmp-long v0, v13, v9

    if-gez v0, :cond_2

    invoke-virtual {v6, v13, v14}, La3/y;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-long v0, v13, v11

    invoke-virtual {v3, v0, v1}, La3/k;->S(J)B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    add-long/2addr v11, v13

    invoke-virtual {v6, v11, v12}, La3/y;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v13, v14}, La3/k;->S(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    invoke-static {v3, v13, v14}, Lb3/a;->b(La3/k;J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, La3/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, La3/k;->d:J

    const/16 v4, 0x20

    int-to-long v4, v4

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    const-wide/16 v16, 0x0

    move-object v15, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, La3/k;->R(JLa3/k;J)V

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\\n not found: limit="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v3, La3/k;->d:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, La3/k;->d:J

    invoke-virtual {v0, v3, v4}, La3/k;->f(J)La3/n;

    move-result-object v0

    invoke-virtual {v0}, La3/n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v0, v7, v8}, Landroidx/compose/material3/a;->n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final D()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->D()S

    move-result v0

    return v0
.end method

.method public final E()La3/y;
    .locals 1

    new-instance v0, La3/w;

    invoke-direct {v0, p0}, La3/w;-><init>(La3/m;)V

    invoke-static {v0}, La3/b;->c(La3/E;)La3/y;

    move-result-object v0

    return-object v0
.end method

.method public final G(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La3/y;->k(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final K(La3/k;J)V
    .locals 2

    iget-object v0, p0, La3/y;->d:La3/k;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, La3/y;->G(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1, p2, p3}, La3/k;->K(La3/k;J)V

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p1, v0}, La3/k;->A(La3/E;)J

    throw p2
.end method

.method public final M()J
    .locals 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, La3/y;->k(J)Z

    move-result v2

    iget-object v3, p0, La3/y;->d:La3/k;

    if-eqz v2, :cond_5

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, La3/k;->S(J)B

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_0

    const/16 v4, 0x39

    if-le v2, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-lt v2, v4, :cond_1

    const/16 v4, 0x66

    if-le v2, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v2, v4, :cond_3

    const/16 v4, 0x46

    if-le v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, La/a;->d(I)V

    invoke-static {v1}, La/a;->d(I)V

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v3}, La3/k;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final N()I
    .locals 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->m()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const v2, 0xff00

    and-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final O(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La3/y;->c:La3/E;

    iget-object v1, p0, La3/y;->d:La3/k;

    invoke-virtual {v1, v0}, La3/k;->A(La3/E;)J

    invoke-virtual {v1, p1}, La3/k;->O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final P()Ljava/io/InputStream;
    .locals 2

    new-instance v0, La3/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La3/j;-><init>(La3/m;I)V

    return-object v0
.end method

.method public final Q()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->Q()B

    move-result v0

    return v0
.end method

.method public final a()La3/k;
    .locals 1

    iget-object v0, p0, La3/y;->d:La3/k;

    return-object v0
.end method

.method public final c([B)V
    .locals 7

    iget-object v0, p0, La3/y;->d:La3/k;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, La3/y;->G(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, La3/k;->c([B)V

    return-void

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v0, La3/k;->d:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    long-to-int v3, v3

    invoke-virtual {v0, p1, v2, v3}, La3/k;->V([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    throw v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, La3/y;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La3/y;->e:Z

    iget-object v0, p0, La3/y;->c:La3/E;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->t()V

    :cond_0
    return-void
.end method

.method public final e()La3/n;
    .locals 4

    iget-object v0, p0, La3/y;->c:La3/E;

    iget-object v1, p0, La3/y;->d:La3/k;

    invoke-virtual {v1, v0}, La3/k;->A(La3/E;)J

    iget-wide v2, v1, La3/k;->d:J

    invoke-virtual {v1, v2, v3}, La3/k;->f(J)La3/n;

    move-result-object v0

    return-object v0
.end method

.method public final f(J)La3/n;
    .locals 1

    invoke-virtual {p0, p1, p2}, La3/y;->G(J)V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0, p1, p2}, La3/k;->f(J)La3/n;

    move-result-object p1

    return-object p1
.end method

.method public final h(J)V
    .locals 5

    iget-boolean v0, p0, La3/y;->e:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, La3/y;->d:La3/k;

    iget-wide v3, v2, La3/k;->d:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, La3/y;->c:La3/E;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, La3/E;->read(La3/k;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-wide v0, v2, La3/k;->d:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, La3/k;->h(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, La3/y;->e:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, La3/y;->e:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, La3/y;->d:La3/k;

    iget-wide v1, v0, La3/k;->d:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, La3/y;->c:La3/E;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, La3/E;->read(La3/k;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p1, p2}, Landroidx/compose/material3/a;->n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->m()I

    move-result v0

    return v0
.end method

.method public final o(La3/v;)I
    .locals 6

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La3/y;->e:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, La3/y;->d:La3/k;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lb3/a;->c(La3/k;La3/v;Z)I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    iget-object p1, p1, La3/v;->c:[La3/n;

    aget-object p1, p1, v1

    invoke-virtual {p1}, La3/n;->c()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, La3/k;->h(J)V

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    iget-object v1, p0, La3/y;->c:La3/E;

    const-wide/16 v4, 0x2000

    invoke-interface {v1, v0, v4, v5}, La3/E;->read(La3/k;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    return v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, La3/y;->B(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, La3/y;->d:La3/k;

    iget-wide v1, v0, La3/k;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, La3/y;->c:La3/E;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, La3/E;->read(La3/k;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, La3/k;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final read(La3/k;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 4
    iget-boolean v2, p0, La3/y;->e:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, La3/y;->d:La3/k;

    iget-wide v3, v2, La3/k;->d:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, La3/y;->c:La3/E;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, La3/E;->read(La3/k;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v2, La3/k;->d:J

    .line 8
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 9
    invoke-virtual {v2, p1, p2, p3}, La3/k;->read(La3/k;J)J

    move-result-wide v3

    :goto_0
    return-wide v3

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    const-string p1, "byteCount < 0: "

    .line 12
    invoke-static {p1, p2, p3}, Landroidx/compose/material3/a;->n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final s()[B
    .locals 4

    iget-object v0, p0, La3/y;->c:La3/E;

    iget-object v1, p0, La3/y;->d:La3/k;

    invoke-virtual {v1, v0}, La3/k;->A(La3/E;)J

    iget-wide v2, v1, La3/k;->d:J

    invoke-virtual {v1, v2, v3}, La3/k;->X(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final t(BJJ)J
    .locals 9

    iget-boolean p2, p0, La3/y;->e:Z

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_3

    :goto_0
    cmp-long v0, p2, p4

    const-wide/16 v7, -0x1

    if-gez v0, :cond_2

    iget-object v0, p0, La3/y;->d:La3/k;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, La3/k;->T(BJJ)J

    move-result-wide v1

    cmp-long v3, v1, v7

    if-eqz v3, :cond_0

    move-wide v7, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v0, La3/k;->d:J

    cmp-long v3, v1, p4

    if-gez v3, :cond_2

    iget-object v3, p0, La3/y;->c:La3/E;

    const-wide/16 v4, 0x2000

    invoke-interface {v3, v0, v4, v5}, La3/E;->read(La3/k;J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    const-string p1, "fromIndex=0 toIndex="

    invoke-static {p1, p4, p5}, Landroidx/compose/material3/a;->n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()La3/H;
    .locals 1

    iget-object v0, p0, La3/y;->c:La3/E;

    invoke-interface {v0}, La3/E;->timeout()La3/H;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La3/y;->c:La3/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(JLa3/n;)Z
    .locals 5

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, La3/n;->c()I

    move-result p1

    iget-boolean p2, p0, La3/y;->e:Z

    if-nez p2, :cond_5

    const/4 p2, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p3}, La3/n;->c()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_3

    int-to-long v1, v0

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, La3/y;->k(J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, La3/y;->d:La3/k;

    invoke-virtual {v3, v1, v2}, La3/k;->S(J)B

    move-result v1

    invoke-virtual {p3, v0}, La3/n;->f(I)B

    move-result v2

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    :cond_4
    :goto_1
    return p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()Z
    .locals 4

    iget-boolean v0, p0, La3/y;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La3/y;->d:La3/k;

    invoke-virtual {v0}, La3/k;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, La3/y;->c:La3/E;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, La3/E;->read(La3/k;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z()J
    .locals 11

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, La3/y;->G(J)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    add-long v6, v4, v0

    invoke-virtual {p0, v6, v7}, La3/y;->k(J)Z

    move-result v8

    iget-object v9, p0, La3/y;->d:La3/k;

    if-eqz v8, :cond_4

    invoke-virtual {v9, v4, v5}, La3/k;->S(J)B

    move-result v8

    const/16 v10, 0x30

    if-lt v8, v10, :cond_0

    const/16 v10, 0x39

    if-le v8, v10, :cond_1

    :cond_0
    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    const/16 v5, 0x2d

    if-eq v8, v5, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, La/a;->d(I)V

    invoke-static {v1}, La/a;->d(I)V

    invoke-static {v8, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected a digit or \'-\' but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v9}, La3/k;->z()J

    move-result-wide v0

    return-wide v0
.end method
