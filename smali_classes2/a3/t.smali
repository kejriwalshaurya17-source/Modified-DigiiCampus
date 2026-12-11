.class public final La3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/E;


# instance fields
.field public final c:La3/y;

.field public final d:Ljava/util/zip/Inflater;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(La3/y;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/t;->c:La3/y;

    iput-object p2, p0, La3/t;->d:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, La3/t;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La3/t;->d:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La3/t;->f:Z

    iget-object v0, p0, La3/t;->c:La3/y;

    invoke-virtual {v0}, La3/y;->close()V

    return-void
.end method

.method public final read(La3/k;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, La3/t;->t(La3/k;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, La3/t;->d:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La3/t;->c:La3/y;

    invoke-virtual {v0}, La3/y;->v()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final t(La3/k;J)J
    .locals 7

    iget-object v0, p0, La3/t;->d:Ljava/util/zip/Inflater;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_7

    iget-boolean v4, p0, La3/t;->f:Z

    if-nez v4, :cond_6

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1, v3}, La3/k;->c0(I)La3/z;

    move-result-object v3

    iget v4, v3, La3/z;->c:I

    rsub-int v4, v4, 0x2000

    int-to-long v4, v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p3
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, La3/t;->c:La3/y;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v4}, La3/y;->v()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, v4, La3/y;->d:La3/k;

    iget-object p3, p3, La3/k;->c:La3/z;

    invoke-static {p3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v5, p3, La3/z;->c:I

    iget v6, p3, La3/z;->b:I

    sub-int/2addr v5, v6

    iput v5, p0, La3/t;->e:I

    iget-object p3, p3, La3/z;->a:[B

    invoke-virtual {v0, p3, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_0
    iget-object p3, v3, La3/z;->a:[B

    iget v5, v3, La3/z;->c:I

    invoke-virtual {v0, p3, v5, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    iget p3, p0, La3/t;->e:I

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, p0, La3/t;->e:I

    sub-int/2addr v0, p3

    iput v0, p0, La3/t;->e:I

    int-to-long v5, p3

    invoke-virtual {v4, v5, v6}, La3/y;->h(J)V

    :goto_1
    if-lez p2, :cond_4

    iget p3, v3, La3/z;->c:I

    add-int/2addr p3, p2

    iput p3, v3, La3/z;->c:I

    iget-wide v0, p1, La3/k;->d:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    iput-wide v0, p1, La3/k;->d:J

    return-wide p2

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget p2, v3, La3/z;->b:I

    iget p3, v3, La3/z;->c:I

    if-ne p2, p3, :cond_5

    invoke-virtual {v3}, La3/z;->a()La3/z;

    move-result-object p2

    iput-object p2, p1, La3/k;->c:La3/z;

    invoke-static {v3}, La3/A;->a(La3/z;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-wide v1

    :goto_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Landroidx/compose/material3/a;->n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final timeout()La3/H;
    .locals 1

    iget-object v0, p0, La3/t;->c:La3/y;

    iget-object v0, v0, La3/y;->c:La3/E;

    invoke-interface {v0}, La3/E;->timeout()La3/H;

    move-result-object v0

    return-object v0
.end method
