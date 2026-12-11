.class public final LI1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:LI1/S;

.field public d:LI1/d0;

.field public e:LI1/e0;

.field public f:LI1/i0;

.field public g:B


# virtual methods
.method public final a()LI1/Q;
    .locals 10

    iget-byte v0, p0, LI1/P;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, LI1/P;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, LI1/P;->c:LI1/S;

    if-eqz v6, :cond_1

    iget-object v7, p0, LI1/P;->d:LI1/d0;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LI1/Q;

    iget-wide v3, p0, LI1/P;->a:J

    iget-object v8, p0, LI1/P;->e:LI1/e0;

    iget-object v9, p0, LI1/P;->f:LI1/i0;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, LI1/Q;-><init>(JLjava/lang/String;LI1/S;LI1/d0;LI1/e0;LI1/i0;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, LI1/P;->g:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LI1/P;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LI1/P;->c:LI1/S;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LI1/P;->d:LI1/d0;

    if-nez v1, :cond_5

    const-string v1, " device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v0, v2}, LA1/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
