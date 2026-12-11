.class public final La3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/E;


# instance fields
.field public c:B

.field public final d:La3/y;

.field public final e:Ljava/util/zip/Inflater;

.field public final f:La3/t;

.field public final g:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(La3/E;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La3/y;

    invoke-direct {v0, p1}, La3/y;-><init>(La3/E;)V

    iput-object v0, p0, La3/s;->d:La3/y;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, La3/s;->e:Ljava/util/zip/Inflater;

    new-instance v1, La3/t;

    invoke-direct {v1, v0, p1}, La3/t;-><init>(La3/y;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, La3/s;->f:La3/t;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, La3/s;->g:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static t(IILjava/lang/String;)V
    .locals 1

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final N(JLa3/k;J)V
    .locals 4

    iget-object p3, p3, La3/k;->c:La3/z;

    invoke-static {p3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_0
    iget v0, p3, La3/z;->c:I

    iget v1, p3, La3/z;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p1, v0

    iget-object p3, p3, La3/z;->f:La3/z;

    invoke-static {p3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p3, La3/z;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p1

    long-to-int p1, v2

    iget p2, p3, La3/z;->c:I

    sub-int/2addr p2, p1

    int-to-long v2, p2

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p2, v2

    iget-object v2, p0, La3/s;->g:Ljava/util/zip/CRC32;

    iget-object v3, p3, La3/z;->a:[B

    invoke-virtual {v2, v3, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p1, p2

    sub-long/2addr p4, p1

    iget-object p3, p3, La3/z;->f:La3/z;

    invoke-static {p3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-wide p1, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, La3/s;->f:La3/t;

    invoke-virtual {v0}, La3/t;->close()V

    return-void
.end method

.method public final read(La3/k;J)J
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    const-string v0, "sink"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_12

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-byte v0, v6, La3/s;->c:B

    iget-object v10, v6, La3/s;->g:Ljava/util/zip/CRC32;

    const/4 v11, 0x1

    const-wide/16 v12, -0x1

    iget-object v15, v6, La3/s;->d:La3/y;

    if-nez v0, :cond_d

    const-wide/16 v0, 0xa

    invoke-virtual {v15, v0, v1}, La3/y;->G(J)V

    iget-object v14, v15, La3/y;->d:La3/k;

    const-wide/16 v0, 0x3

    invoke-virtual {v14, v0, v1}, La3/k;->S(J)B

    move-result v20

    shr-int/lit8 v0, v20, 0x1

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_1

    move/from16 v21, v11

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move/from16 v21, v0

    :goto_0
    if-eqz v21, :cond_2

    const-wide/16 v4, 0xa

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object v3, v14

    invoke-virtual/range {v0 .. v5}, La3/s;->N(JLa3/k;J)V

    :cond_2
    invoke-virtual {v15}, La3/y;->D()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-static {v2, v0, v1}, La3/s;->t(IILjava/lang/String;)V

    const-wide/16 v0, 0x8

    invoke-virtual {v15, v0, v1}, La3/y;->h(J)V

    shr-int/lit8 v0, v20, 0x2

    and-int/2addr v0, v11

    const v22, 0xff00

    const-wide/16 v4, 0x2

    if-ne v0, v11, :cond_5

    invoke-virtual {v15, v4, v5}, La3/y;->G(J)V

    if-eqz v21, :cond_3

    const-wide/16 v16, 0x2

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object v3, v14

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, La3/s;->N(JLa3/k;J)V

    :cond_3
    invoke-virtual {v14}, La3/k;->D()S

    move-result v0

    and-int v1, v0, v22

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v4, v0

    invoke-virtual {v15, v4, v5}, La3/y;->G(J)V

    if-eqz v21, :cond_4

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object v3, v14

    move-wide/from16 v16, v4

    invoke-virtual/range {v0 .. v5}, La3/s;->N(JLa3/k;J)V

    move-wide/from16 v0, v16

    goto :goto_1

    :cond_4
    move-wide v0, v4

    :goto_1
    invoke-virtual {v15, v0, v1}, La3/y;->h(J)V

    :cond_5
    shr-int/lit8 v0, v20, 0x3

    and-int/2addr v0, v11

    const-wide/16 v23, 0x1

    if-ne v0, v11, :cond_8

    const-wide v18, 0x7fffffffffffffffL

    const/4 v0, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v25, v14

    move-object v14, v15

    move-object v4, v15

    move v15, v0

    invoke-virtual/range {v14 .. v19}, La3/y;->t(BJJ)J

    move-result-wide v14

    cmp-long v0, v14, v12

    if-eqz v0, :cond_7

    if-eqz v21, :cond_6

    add-long v16, v14, v23

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    move-object v12, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, La3/s;->N(JLa3/k;J)V

    goto :goto_2

    :cond_6
    move-object v12, v4

    :goto_2
    add-long v14, v14, v23

    invoke-virtual {v12, v14, v15}, La3/y;->h(J)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    move-object/from16 v25, v14

    move-object v12, v15

    :goto_3
    shr-int/lit8 v0, v20, 0x4

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_b

    const-wide v18, 0x7fffffffffffffffL

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object v14, v12

    invoke-virtual/range {v14 .. v19}, La3/y;->t(BJJ)J

    move-result-wide v13

    const-wide/16 v0, -0x1

    cmp-long v2, v13, v0

    if-eqz v2, :cond_a

    if-eqz v21, :cond_9

    add-long v4, v13, v23

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    invoke-virtual/range {v0 .. v5}, La3/s;->N(JLa3/k;J)V

    :cond_9
    add-long v13, v13, v23

    invoke-virtual {v12, v13, v14}, La3/y;->h(J)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_b
    :goto_4
    if-eqz v21, :cond_c

    const-wide/16 v0, 0x2

    invoke-virtual {v12, v0, v1}, La3/y;->G(J)V

    invoke-virtual/range {v25 .. v25}, La3/k;->D()S

    move-result v0

    and-int v1, v0, v22

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    int-to-short v1, v1

    const-string v2, "FHCRC"

    invoke-static {v0, v1, v2}, La3/s;->t(IILjava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->reset()V

    :cond_c
    iput-byte v11, v6, La3/s;->c:B

    goto :goto_5

    :cond_d
    move-object v12, v15

    :goto_5
    iget-byte v0, v6, La3/s;->c:B

    const/4 v1, 0x2

    if-ne v0, v11, :cond_f

    iget-wide v2, v7, La3/k;->d:J

    iget-object v0, v6, La3/s;->f:La3/t;

    invoke-virtual {v0, v7, v8, v9}, La3/t;->read(La3/k;J)J

    move-result-wide v8

    const-wide/16 v4, -0x1

    cmp-long v0, v8, v4

    if-eqz v0, :cond_e

    move-object/from16 v0, p0

    move-wide v1, v2

    move-object/from16 v3, p1

    move-wide v4, v8

    invoke-virtual/range {v0 .. v5}, La3/s;->N(JLa3/k;J)V

    return-wide v8

    :cond_e
    iput-byte v1, v6, La3/s;->c:B

    :cond_f
    iget-byte v0, v6, La3/s;->c:B

    if-ne v0, v1, :cond_10

    invoke-virtual {v12}, La3/y;->N()I

    move-result v0

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "CRC"

    invoke-static {v0, v1, v2}, La3/s;->t(IILjava/lang/String;)V

    invoke-virtual {v12}, La3/y;->N()I

    move-result v0

    iget-object v1, v6, La3/s;->e:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "ISIZE"

    invoke-static {v0, v1, v2}, La3/s;->t(IILjava/lang/String;)V

    const/4 v0, 0x3

    iput-byte v0, v6, La3/s;->c:B

    invoke-virtual {v12}, La3/y;->v()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "gzip finished without exhausting source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    return-wide v0

    :cond_12
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v8, v9}, Landroidx/compose/material3/a;->n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()La3/H;
    .locals 1

    iget-object v0, p0, La3/s;->d:La3/y;

    iget-object v0, v0, La3/y;->c:La3/E;

    invoke-interface {v0}, La3/E;->timeout()La3/H;

    move-result-object v0

    return-object v0
.end method
