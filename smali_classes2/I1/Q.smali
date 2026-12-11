.class public final LI1/Q;
.super LI1/L0;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:LI1/S;

.field public final d:LI1/d0;

.field public final e:LI1/e0;

.field public final f:LI1/i0;


# direct methods
.method public constructor <init>(JLjava/lang/String;LI1/S;LI1/d0;LI1/e0;LI1/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI1/Q;->a:J

    iput-object p3, p0, LI1/Q;->b:Ljava/lang/String;

    iput-object p4, p0, LI1/Q;->c:LI1/S;

    iput-object p5, p0, LI1/Q;->d:LI1/d0;

    iput-object p6, p0, LI1/Q;->e:LI1/e0;

    iput-object p7, p0, LI1/Q;->f:LI1/i0;

    return-void
.end method


# virtual methods
.method public final a()LI1/P;
    .locals 3

    new-instance v0, LI1/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LI1/Q;->a:J

    iput-wide v1, v0, LI1/P;->a:J

    iget-object v1, p0, LI1/Q;->b:Ljava/lang/String;

    iput-object v1, v0, LI1/P;->b:Ljava/lang/String;

    iget-object v1, p0, LI1/Q;->c:LI1/S;

    iput-object v1, v0, LI1/P;->c:LI1/S;

    iget-object v1, p0, LI1/Q;->d:LI1/d0;

    iput-object v1, v0, LI1/P;->d:LI1/d0;

    iget-object v1, p0, LI1/Q;->e:LI1/e0;

    iput-object v1, v0, LI1/P;->e:LI1/e0;

    iget-object v1, p0, LI1/Q;->f:LI1/i0;

    iput-object v1, v0, LI1/P;->f:LI1/i0;

    const/4 v1, 0x1

    iput-byte v1, v0, LI1/P;->g:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI1/L0;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, LI1/L0;

    check-cast p1, LI1/Q;

    iget-wide v3, p1, LI1/Q;->a:J

    iget-wide v5, p0, LI1/Q;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    iget-object v1, p1, LI1/Q;->b:Ljava/lang/String;

    iget-object v3, p0, LI1/Q;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LI1/Q;->c:LI1/S;

    iget-object v3, p1, LI1/Q;->c:LI1/S;

    invoke-virtual {v1, v3}, LI1/S;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LI1/Q;->d:LI1/d0;

    iget-object v3, p1, LI1/Q;->d:LI1/d0;

    invoke-virtual {v1, v3}, LI1/d0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LI1/Q;->e:LI1/e0;

    iget-object v3, p0, LI1/Q;->e:LI1/e0;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LI1/e0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object p1, p1, LI1/Q;->f:LI1/i0;

    iget-object v1, p0, LI1/Q;->f:LI1/i0;

    if-nez v1, :cond_2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, LI1/i0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LI1/Q;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LI1/Q;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LI1/Q;->c:LI1/S;

    invoke-virtual {v2}, LI1/S;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LI1/Q;->d:LI1/d0;

    invoke-virtual {v2}, LI1/d0;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LI1/Q;->e:LI1/e0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LI1/e0;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LI1/Q;->f:LI1/i0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LI1/i0;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LI1/Q;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI1/Q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI1/Q;->c:LI1/S;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI1/Q;->d:LI1/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI1/Q;->e:LI1/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI1/Q;->f:LI1/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
