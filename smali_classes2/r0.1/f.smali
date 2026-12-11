.class public final Lr0/f;
.super LI1/v0;
.source "SourceFile"


# virtual methods
.method public final H(Lr0/g;Lr0/g;)V
    .locals 0

    iput-object p2, p1, Lr0/g;->b:Lr0/g;

    return-void
.end method

.method public final I(Lr0/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lr0/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Lr0/h;Lr0/c;Lr0/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr0/h;->d:Lr0/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr0/h;->d:Lr0/c;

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

.method public final d(Lr0/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr0/h;->c:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr0/h;->c:Ljava/lang/Object;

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

.method public final e(Lr0/h;Lr0/g;Lr0/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr0/h;->e:Lr0/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr0/h;->e:Lr0/g;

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
