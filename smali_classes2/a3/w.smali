.class public final La3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/E;


# instance fields
.field public final c:La3/m;

.field public final d:La3/k;

.field public e:La3/z;

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(La3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/w;->c:La3/m;

    invoke-interface {p1}, La3/m;->a()La3/k;

    move-result-object p1

    iput-object p1, p0, La3/w;->d:La3/k;

    iget-object p1, p1, La3/k;->c:La3/z;

    iput-object p1, p0, La3/w;->e:La3/z;

    if-eqz p1, :cond_0

    iget p1, p1, La3/z;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, La3/w;->f:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La3/w;->g:Z

    return-void
.end method

.method public final read(La3/k;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, La3/w;->g:Z

    if-nez v3, :cond_5

    iget-object v3, p0, La3/w;->e:La3/z;

    iget-object v4, p0, La3/w;->d:La3/k;

    if-eqz v3, :cond_1

    iget-object v5, v4, La3/k;->c:La3/z;

    if-ne v3, v5, :cond_0

    iget v3, p0, La3/w;->f:I

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v5, v5, La3/z;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, La3/w;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, La3/w;->c:La3/m;

    invoke-interface {v2, v0, v1}, La3/m;->k(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v0, p0, La3/w;->e:La3/z;

    if-nez v0, :cond_4

    iget-object v0, v4, La3/k;->c:La3/z;

    if-eqz v0, :cond_4

    iput-object v0, p0, La3/w;->e:La3/z;

    iget v0, v0, La3/z;->b:I

    iput v0, p0, La3/w;->f:I

    :cond_4
    iget-wide v0, v4, La3/k;->d:J

    iget-wide v2, p0, La3/w;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v2, p0, La3/w;->d:La3/k;

    iget-wide v3, p0, La3/w;->h:J

    move-object v5, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, La3/k;->R(JLa3/k;J)V

    iget-wide v0, p0, La3/w;->h:J

    add-long/2addr v0, p2

    iput-wide v0, p0, La3/w;->h:J

    return-wide p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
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

    iget-object v0, p0, La3/w;->c:La3/m;

    invoke-interface {v0}, La3/E;->timeout()La3/H;

    move-result-object v0

    return-object v0
.end method
