.class public final synthetic LI0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL0/h;LA/j;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LI0/e;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI0/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LI0/e;->c:I

    iput-object p1, p0, LI0/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LE2/j;
    .locals 4

    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LW/f;

    new-instance v1, LE2/j;

    invoke-direct {v1}, LE2/j;-><init>()V

    iget-object v0, v0, LW/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, LF1/y;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, LF1/y;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/work/impl/WorkDatabase;->m(La0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LE2/j;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {v0, v3}, Lg0/x;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LS0/a;->c(LE2/j;)LE2/j;

    move-result-object v0

    iget-object v1, v0, LE2/j;->c:LE2/g;

    invoke-virtual {v1}, LE2/g;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, LW/f;

    iget-object v1, v1, LW/f;->g:Lb0/h;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, LW/f;

    iget-object v1, v1, LW/f;->g:Lb0/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lb0/h;->t()I

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lg0/x;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final run()V
    .locals 8

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LI0/e;->c:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v3, Li2/n;

    invoke-virtual {v3}, Li2/n;->a()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Li2/n;->o:Li2/l;

    invoke-virtual {v4}, Li2/l;->b()Li2/k;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    iget-object v6, v3, Li2/n;->n:LQ0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    iget-object v4, v4, Li2/k;->b:Ljava/util/Date;

    invoke-virtual {v5, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Li2/n;->h()V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Li2/n;->i:La2/e;

    check-cast v4, La2/d;

    invoke-virtual {v4}, La2/d;->d()Lc1/t;

    move-result-object v5

    invoke-virtual {v4}, La2/d;->c()Lc1/t;

    move-result-object v4

    const/4 v6, 0x2

    new-array v6, v6, [Lc1/j;

    aput-object v5, v6, v1

    aput-object v4, v6, v2

    invoke-static {v6}, Lg0/x;->y([Lc1/j;)Lc1/t;

    move-result-object v6

    new-instance v7, LC0/b;

    invoke-direct {v7, v3, v5, v4, v0}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v3, Li2/n;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v6, v4, v7}, Lc1/t;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object v5

    new-array v2, v2, [Lc1/j;

    aput-object v5, v2, v1

    invoke-static {v2}, Lg0/x;->y([Lc1/j;)Lc1/t;

    move-result-object v1

    new-instance v2, LD0/i;

    invoke-direct {v2, v0, v3, v5}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, Lc1/t;->f(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/Worker;->f()Lg0/n;

    move-result-object v1

    iget-object v2, v0, Landroidx/work/Worker;->g:Lr0/j;

    invoke-virtual {v2, v1}, Lr0/j;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v0, Landroidx/work/Worker;->g:Lr0/j;

    invoke-virtual {v0, v1}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, Lc1/p;

    iget-object v0, v0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, Lc1/p;

    iget-object v1, v1, Lc1/p;->f:Ljava/lang/Object;

    check-cast v1, Lc1/d;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lc1/d;->b()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_2
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, Lb1/a;

    iget-object v1, v0, Lb1/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, Lb1/a;->b()Z

    move-result v3

    if-nez v3, :cond_3

    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_3
    const-string v3, "WakeLock"

    iget-object v4, v0, Lb1/a;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lb1/a;->d()V

    invoke-virtual {v0}, Lb1/a;->b()Z

    move-result v3

    if-nez v3, :cond_4

    monitor-exit v1

    goto :goto_4

    :cond_4
    iput v2, v0, Lb1/a;->c:I

    invoke-virtual {v0}, Lb1/a;->e()V

    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :pswitch_3
    :try_start_3
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, Lb/k;

    invoke-static {v0}, Lb/k;->d(Lb/k;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_8

    :cond_5
    throw v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_8
    return-void

    :cond_6
    throw v0

    :pswitch_4
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    iget-object v2, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    sget-object v3, Landroidx/lifecycle/z;->h:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->a(Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :pswitch_5
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LW/f;

    iget-object v0, v0, LW/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    const-string v3, "readWriteLock.readLock()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_6
    iget-object v3, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v3, LW/f;

    invoke-virtual {v3}, LW/f;->a()Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v3, :cond_7

    :goto_9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LW/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10

    :cond_7
    :try_start_7
    iget-object v3, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v3, LW/f;

    iget-object v3, v3, LW/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, LW/f;

    iget-object v1, v1, LW/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()La0/c;

    move-result-object v1

    invoke-interface {v1}, La0/c;->J()Lb0/b;

    move-result-object v1

    invoke-virtual {v1}, Lb0/b;->V()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, LW/f;

    iget-object v1, v1, LW/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()La0/c;

    move-result-object v1

    invoke-interface {v1}, La0/c;->J()Lb0/b;

    move-result-object v1

    invoke-virtual {v1}, Lb0/b;->N()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {p0}, LI0/e;->a()LE2/j;

    move-result-object v2

    invoke-virtual {v1}, Lb0/b;->Z()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v1}, Lb0/b;->S()V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_a
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LW/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :catchall_4
    move-exception v1

    goto :goto_11

    :catch_2
    move-exception v1

    goto :goto_b

    :catch_3
    move-exception v1

    goto :goto_c

    :catchall_5
    move-exception v2

    :try_start_a
    invoke-virtual {v1}, Lb0/b;->S()V

    throw v2
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_b
    :try_start_b
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, LD2/E;->c:LD2/E;

    goto :goto_a

    :goto_c
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, LD2/E;->c:LD2/E;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_a

    :goto_d
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LW/f;

    iget-object v1, v0, LW/f;->i:Lh/f;

    monitor-enter v1

    :try_start_c
    iget-object v0, v0, LW/f;->i:Lh/f;

    invoke-virtual {v0}, Lh/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    move-object v3, v0

    check-cast v3, Lh/b;

    invoke-virtual {v3}, Lh/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lh/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW/e;

    invoke-virtual {v3, v2}, LW/e;->a(Ljava/util/Set;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_a
    monitor-exit v1

    goto :goto_10

    :goto_f
    monitor-exit v1

    throw v0

    :cond_b
    :goto_10
    return-void

    :goto_11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LW/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :pswitch_6
    const/4 v0, 0x0

    throw v0

    :pswitch_7
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LL0/j;

    iget-object v0, v0, LL0/j;->b:LK0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LK0/a;->c(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v0, LL0/j;

    invoke-virtual {v0}, LL0/j;->h()V

    return-void

    :pswitch_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TIMEOUT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI0/e;->d:Ljava/lang/Object;

    check-cast v1, Lc1/k;

    invoke-virtual {v1, v0}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
