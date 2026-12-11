.class public final LN1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# virtual methods
.method public a(I)LN1/c;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    :try_start_0
    invoke-static {v1, p1}, LJ/j;->a(II)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LN1/d;->e:Ljava/lang/Object;

    check-cast v1, Lg2/c;

    invoke-virtual {v1}, Lg2/c;->o()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LN1/d;->c:Ljava/lang/Object;

    check-cast v2, Lg2/c;

    invoke-virtual {v2, v1}, Lg2/c;->n(Lorg/json/JSONObject;)LN1/c;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    iget-object v1, p0, LN1/d;->d:Ljava/lang/Object;

    check-cast v1, LJ0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x3

    invoke-static {v1, p1}, LJ/j;->a(II)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v5, v2, LN1/c;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v5, v3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Failed to get cached settings"

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object v0
.end method

.method public b()LN1/c;
    .locals 1

    iget-object v0, p0, LN1/d;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/c;

    return-object v0
.end method
