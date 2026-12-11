.class public final Lr/f;
.super Lu1/b;
.source "SourceFile"


# virtual methods
.method public final A(Lr/g;Lr/g;)V
    .locals 0

    iput-object p2, p1, Lr/g;->b:Lr/g;

    return-void
.end method

.method public final B(Lr/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lr/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Lr/h;Lr/d;Lr/d;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr/h;->d:Lr/d;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr/h;->d:Lr/d;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(Lr/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr/h;->c:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr/h;->c:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final e(Lr/h;Lr/g;Lr/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr/h;->e:Lr/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr/h;->e:Lr/g;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
