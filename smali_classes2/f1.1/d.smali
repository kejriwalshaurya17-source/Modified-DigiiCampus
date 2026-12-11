.class public final Lf1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/a;


# instance fields
.field public final a:Lp0/m;

.field public final b:LX1/f;

.field public final c:LX1/f;


# direct methods
.method public constructor <init>(Lp0/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/d;->a:Lp0/m;

    iget-object v0, p1, Lp0/m;->f:Ljava/lang/Object;

    check-cast v0, Lo1/a;

    iget-object v0, v0, Lo1/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    sget-object v1, Ll1/o;->a:LX1/f;

    if-nez v0, :cond_1

    sget-object v0, Ll1/f;->b:Ll1/f;

    iget-object v0, v0, Ll1/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/e;

    if-nez v0, :cond_0

    sget-object v0, Ll1/f;->c:Ll1/e;

    :cond_0
    invoke-static {p1}, Ll1/o;->a(Lp0/m;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lf1/d;->b:LX1/f;

    iput-object v1, p0, Lf1/d;->c:LX1/f;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lf1/d;->b:LX1/f;

    iput-object v1, p0, Lf1/d;->c:LX1/f;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 4

    iget-object v0, p0, Lf1/d;->b:LX1/f;

    iget-object v1, p0, Lf1/d;->a:Lp0/m;

    :try_start_0
    iget-object v2, v1, Lp0/m;->e:Ljava/lang/Object;

    check-cast v2, Le1/k;

    iget-object v2, v2, Le1/k;->c:[B

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_0
    iget-object v3, v1, Lp0/m;->e:Ljava/lang/Object;

    check-cast v3, Le1/k;

    iget-object v3, v3, Le1/k;->b:Ljava/lang/Object;

    check-cast v3, Le1/a;

    invoke-interface {v3, p1, p2}, Le1/a;->a([B[B)[B

    move-result-object p2

    filled-new-array {v2, p2}, [[B

    move-result-object p2

    invoke-static {p2}, La/a;->e([[B)[B

    move-result-object p2

    iget-object v1, v1, Lp0/m;->e:Ljava/lang/Object;

    check-cast v1, Le1/k;

    iget v1, v1, Le1/k;->f:I

    array-length p1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final b([B[B)[B
    .locals 8

    array-length v0, p1

    iget-object v1, p0, Lf1/d;->a:Lp0/m;

    iget-object v2, p0, Lf1/d;->c:LX1/f;

    const/4 v3, 0x5

    if-le v0, v3, :cond_0

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v4, p1

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {v1, v0}, Lp0/m;->n([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le1/k;

    :try_start_0
    iget-object v4, v4, Le1/k;->b:Ljava/lang/Object;

    check-cast v4, Le1/a;

    invoke-interface {v4, v3, p2}, Le1/a;->b([B[B)[B

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v4

    sget-object v5, Lf1/e;->a:Ljava/util/logging/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ciphertext prefix matches a key, but cannot decrypt: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Le1/b;->a:[B

    invoke-virtual {v1, v0}, Lp0/m;->n([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/k;

    :try_start_1
    iget-object v1, v1, Le1/k;->b:Ljava/lang/Object;

    check-cast v1, Le1/a;

    invoke-interface {v1, p1, p2}, Le1/a;->b([B[B)[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "decryption failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
