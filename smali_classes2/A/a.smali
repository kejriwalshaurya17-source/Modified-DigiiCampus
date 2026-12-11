.class public final LA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/a;->c:I

    iput-object p2, p0, LA/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LA/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LA/a;->c:I

    iput-object p2, p0, LA/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LA/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA/a;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/a;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/p;

    iget-object v0, v0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/p;

    iget-object v1, v1, Lc1/p;->f:Ljava/lang/Object;

    check-cast v1, Lc1/f;

    if-eqz v1, :cond_0

    iget-object v2, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v2, Lc1/j;

    invoke-virtual {v2}, Lc1/j;->h()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, LM0/o;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lc1/f;->f(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/p;

    iget-object v0, v0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/p;

    iget-object v1, v1, Lc1/p;->f:Ljava/lang/Object;

    check-cast v1, Lc1/g;

    if-eqz v1, :cond_0

    iget-object v2, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v2, Lc1/j;

    invoke-virtual {v2}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lc1/g;->c(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lo0/a;

    iget-object v0, v0, Lo0/a;->c:Lh0/o;

    iget-object v0, v0, Lh0/o;->h:Lh0/e;

    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lh0/e;->c(Ljava/lang/String;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh0/r;->e:Lp0/o;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp0/o;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lo0/a;

    iget-object v1, v1, Lo0/a;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v2, Lo0/a;

    iget-object v2, v2, Lo0/a;->h:Ljava/util/HashMap;

    invoke-static {v0}, Lg0/x;->r(Lp0/o;)Lp0/j;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v2, Lo0/a;

    iget-object v3, v2, Lo0/a;->j:Lc1/m;

    iget-object v4, v2, Lo0/a;->d:Ls0/a;

    iget-object v4, v4, Ls0/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3, v0, v4, v2}, Ll0/k;->a(Lc1/m;Lp0/o;Lkotlinx/coroutines/CoroutineDispatcher;Ll0/e;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    iget-object v3, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v3, Lo0/a;

    iget-object v3, v3, Lo0/a;->i:Ljava/util/HashMap;

    invoke-static {v0}, Lg0/x;->r(Lp0/o;)Lp0/j;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, Lq0/n;

    iget-object v0, v0, Lq0/n;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Lq0/n;

    invoke-virtual {v1}, Lq0/n;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Lq0/n;

    iget-object v1, v1, Lq0/n;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v2, Lq0/n;

    invoke-virtual {v2}, Lq0/n;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public e()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v2, LA1/p;

    iget-object v2, v2, LA1/p;->d:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LA1/p;

    iget v4, v0, LA1/p;->e:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :try_start_2
    iget-wide v6, v0, LA1/p;->f:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, LA1/p;->f:J

    iput v5, v0, LA1/p;->e:I

    move v0, v3

    :cond_2
    iget-object v4, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v4, LA1/p;

    iget-object v4, v4, LA1/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, LA/a;->d:Ljava/lang/Object;

    if-nez v4, :cond_4

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, LA1/p;

    iput v3, v0, LA1/p;->e:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void

    :cond_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    iput-object v2, p0, LA/a;->d:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_7
    sget-object v4, LA1/p;->h:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :goto_2
    :try_start_8
    iput-object v2, p0, LA/a;->d:Ljava/lang/Object;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    throw v0
.end method

.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA/a;->c:I

    packed-switch v3, :pswitch_data_0

    const-string v0, "Worker was marked important ("

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lq0/r;

    iget-object v1, v1, Lq0/r;->c:Lr0/j;

    iget-object v1, v1, Lr0/h;->c:Ljava/lang/Object;

    instance-of v1, v1, Lr0/a;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Lr0/j;

    invoke-virtual {v1}, Lr0/h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lg0/h;

    if-eqz v6, :cond_1

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    sget v1, Lq0/r;->i:I

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lq0/r;

    iget-object v1, v1, Lq0/r;->e:Lp0/o;

    iget-object v1, v1, Lp0/o;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lq0/r;

    iget-object v1, v0, Lq0/r;->c:Lr0/j;

    iget-object v8, v0, Lq0/r;->g:Lq0/t;

    iget-object v7, v0, Lq0/r;->d:Landroid/content/Context;

    iget-object v0, v0, Lq0/r;->f:Lg0/p;

    iget-object v0, v0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v5, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lq0/s;

    move-object v2, v9

    move-object v3, v8

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lq0/s;-><init>(Lq0/t;Lr0/j;Ljava/util/UUID;Lg0/h;Landroid/content/Context;)V

    iget-object v2, v8, Lq0/t;->a:Ls0/a;

    invoke-virtual {v2, v9}, Ls0/a;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lr0/j;->l(Ld1/a;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lq0/r;

    iget-object v0, v0, Lq0/r;->e:Lp0/o;

    iget-object v0, v0, Lp0/o;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lq0/r;

    iget-object v1, v1, Lq0/r;->c:Lr0/j;

    invoke-virtual {v1, v0}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0}, LA/a;->d()V

    return-void

    :pswitch_1
    invoke-direct {p0}, LA/a;->c()V

    return-void

    :pswitch_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    sget v1, Li0/a;->e:I

    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Lp0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Li0/a;

    iget-object v0, v0, Li0/a;->a:Li0/c;

    filled-new-array {v1}, [Lp0/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0/c;->d([Lp0/o;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    :try_start_1
    iget-object v1, v0, Lh0/r;->r:Lr0/j;

    invoke-virtual {v1}, Lr0/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/o;

    if-nez v1, :cond_2

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    sget-object v2, Lh0/r;->t:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lh0/r;->e:Lp0/o;

    iget-object v4, v4, Lp0/o;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " returned a null result. Treating it as a failure."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v2

    sget-object v3, Lh0/r;->t:Ljava/lang/String;

    iget-object v3, v0, Lh0/r;->e:Lp0/o;

    iget-object v3, v3, Lp0/o;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lh0/r;->h:Lg0/o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {v0}, Lh0/r;->b()V

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v2

    sget-object v3, Lh0/r;->t:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " failed because it threw an exception/error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lg0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    sget-object v2, Lh0/r;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    invoke-virtual {v0}, Lh0/r;->b()V

    throw v1

    :pswitch_4
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    iget-object v0, v0, Lh0/r;->r:Lr0/j;

    iget-object v0, v0, Lr0/h;->c:Ljava/lang/Object;

    instance-of v0, v0, Lr0/a;

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_3
    :try_start_3
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, Lr0/j;

    invoke-virtual {v0}, Lr0/h;->get()Ljava/lang/Object;

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    sget-object v1, Lh0/r;->t:Ljava/lang/String;

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lh0/r;

    iget-object v1, v1, Lh0/r;->e:Lp0/o;

    iget-object v1, v1, Lp0/o;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    iget-object v1, v0, Lh0/r;->r:Lr0/j;

    iget-object v0, v0, Lh0/r;->f:Lg0/p;

    invoke-virtual {v0}, Lg0/p;->d()Lr0/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr0/j;->l(Ld1/a;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lh0/r;

    iget-object v1, v1, Lh0/r;->r:Lr0/j;

    invoke-virtual {v1, v0}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    :pswitch_5
    :try_start_4
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for \n `getForegroundInfo()`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Lr0/j;

    invoke-virtual {v1, v0}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, Lc1/t;

    :try_start_5
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc1/t;->o(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v1

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_8

    :goto_7
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lc1/t;->n(Ljava/lang/Exception;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v0, v1}, Lc1/t;->n(Ljava/lang/Exception;)V

    :goto_9
    return-void

    :pswitch_7
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/p;

    :try_start_6
    iget-object v1, v0, Lc1/p;->e:Ljava/lang/Object;

    check-cast v1, Lc1/i;

    iget-object v2, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v2, Lc1/j;

    invoke-virtual {v2}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lc1/i;->f(Ljava/lang/Object;)Lc1/j;

    move-result-object v1
    :try_end_6
    .catch Lc1/h; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc1/p;->f(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_4
    sget-object v2, Lc1/l;->b:Lc1/r;

    invoke-virtual {v1, v2, v0}, Lc1/j;->e(Ljava/util/concurrent/Executor;Lc1/g;)Lc1/t;

    invoke-virtual {v1, v2, v0}, Lc1/j;->d(Ljava/util/concurrent/Executor;Lc1/f;)Lc1/t;

    invoke-virtual {v1, v2, v0}, Lc1/j;->a(Ljava/util/concurrent/Executor;Lc1/d;)Lc1/t;

    goto :goto_c

    :catch_4
    move-exception v1

    goto :goto_a

    :catch_5
    move-exception v1

    goto :goto_b

    :goto_a
    invoke-virtual {v0, v1}, Lc1/p;->f(Ljava/lang/Exception;)V

    goto :goto_c

    :catch_6
    invoke-virtual {v0}, Lc1/p;->b()V

    goto :goto_c

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lc1/p;->f(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_5
    invoke-virtual {v0, v1}, Lc1/p;->f(Ljava/lang/Exception;)V

    :goto_c
    return-void

    :pswitch_8
    invoke-direct {p0}, LA/a;->b()V

    return-void

    :pswitch_9
    invoke-direct {p0}, LA/a;->a()V

    return-void

    :pswitch_a
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/p;

    iget-object v0, v0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/p;

    iget-object v1, v1, Lc1/p;->f:Ljava/lang/Object;

    check-cast v1, Lc1/e;

    iget-object v2, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v2, Lc1/j;

    invoke-interface {v1, v2}, Lc1/e;->onComplete(Lc1/j;)V

    monitor-exit v0

    return-void

    :catchall_5
    move-exception v1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v1

    :pswitch_b
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/o;

    :try_start_8
    iget-object v1, v0, Lc1/o;->e:Lc1/b;

    iget-object v2, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v2, Lc1/j;

    invoke-interface {v1, v2}, Lc1/b;->e(Lc1/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/j;
    :try_end_8
    .catch Lc1/h; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc1/o;->f(Ljava/lang/Exception;)V

    goto :goto_f

    :cond_6
    sget-object v2, Lc1/l;->b:Lc1/r;

    invoke-virtual {v1, v2, v0}, Lc1/j;->e(Ljava/util/concurrent/Executor;Lc1/g;)Lc1/t;

    invoke-virtual {v1, v2, v0}, Lc1/j;->d(Ljava/util/concurrent/Executor;Lc1/f;)Lc1/t;

    invoke-virtual {v1, v2, v0}, Lc1/j;->a(Ljava/util/concurrent/Executor;Lc1/d;)Lc1/t;

    goto :goto_f

    :catch_7
    move-exception v1

    goto :goto_d

    :catch_8
    move-exception v1

    goto :goto_e

    :goto_d
    iget-object v0, v0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0, v1}, Lc1/t;->n(Ljava/lang/Exception;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lc1/t;->n(Ljava/lang/Exception;)V

    goto :goto_f

    :cond_7
    iget-object v0, v0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0, v1}, Lc1/t;->n(Ljava/lang/Exception;)V

    :goto_f
    return-void

    :pswitch_c
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, Lc1/j;

    check-cast v0, Lc1/t;

    iget-boolean v0, v0, Lc1/t;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/o;

    iget-object v0, v0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0}, Lc1/t;->p()V

    goto :goto_12

    :cond_8
    :try_start_9
    iget-object v0, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v0, Lc1/o;

    iget-object v0, v0, Lc1/o;->e:Lc1/b;

    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, Lc1/j;

    invoke-interface {v0, v1}, Lc1/b;->e(Lc1/j;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lc1/h; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/o;

    iget-object v1, v1, Lc1/o;->f:Lc1/t;

    invoke-virtual {v1, v0}, Lc1/t;->o(Ljava/lang/Object;)V

    goto :goto_12

    :catch_9
    move-exception v0

    goto :goto_10

    :catch_a
    move-exception v0

    goto :goto_11

    :goto_10
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/o;

    iget-object v1, v1, Lc1/o;->f:Lc1/t;

    invoke-virtual {v1, v0}, Lc1/t;->n(Ljava/lang/Exception;)V

    goto :goto_12

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_9

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/o;

    iget-object v1, v1, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lc1/t;->n(Ljava/lang/Exception;)V

    goto :goto_12

    :cond_9
    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Lc1/o;

    iget-object v1, v1, Lc1/o;->f:Lc1/t;

    invoke-virtual {v1, v0}, Lc1/t;->n(Ljava/lang/Exception;)V

    :goto_12
    return-void

    :pswitch_d
    iget-object v3, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v3, LL0/l;

    iget-object v4, v3, LL0/l;->f:LL0/d;

    iget-object v4, v4, LL0/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v3, LL0/l;->b:LL0/a;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/j;

    if-nez v4, :cond_a

    goto :goto_13

    :cond_a
    iget-object v5, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v5, LJ0/a;

    iget v6, v5, LJ0/a;->d:I

    if-nez v6, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    iput-boolean v1, v3, LL0/l;->e:Z

    iget-object v1, v3, LL0/l;->a:LK0/a;

    invoke-interface {v1}, LK0/a;->m()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v0, v3, LL0/l;->e:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LL0/l;->c:LM0/d;

    if-eqz v0, :cond_e

    iget-object v2, v3, LL0/l;->d:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, LK0/a;->g(LM0/d;Ljava/util/Set;)V

    goto :goto_13

    :cond_c
    :try_start_a
    invoke-interface {v1}, LK0/a;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LK0/a;->g(LM0/d;Ljava/util/Set;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_13

    :catch_b
    move-exception v2

    const-string v3, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v3, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "Failed to get service from broker."

    invoke-interface {v1, v2}, LK0/a;->c(Ljava/lang/String;)V

    new-instance v1, LJ0/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LJ0/a;-><init>(I)V

    invoke-virtual {v4, v1, v0}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    goto :goto_13

    :cond_d
    invoke-virtual {v4, v5, v0}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    :cond_e
    :goto_13
    return-void

    :pswitch_e
    iget-object v1, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v1, LI0/n;

    iget-object v2, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v2, LI0/o;

    iget v2, v2, LI0/o;->a:I

    monitor-enter v1

    :try_start_b
    iget-object v3, v1, LI0/n;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/o;

    if-eqz v3, :cond_f

    iget-object v4, v1, LI0/n;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->remove(I)V

    const-string v2, "Timed out waiting for response"

    new-instance v4, LI0/p;

    invoke-direct {v4, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, LI0/o;->b(LI0/p;)V

    invoke-virtual {v1}, LI0/n;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_f
    monitor-exit v1

    goto :goto_14

    :catchall_6
    move-exception v0

    goto :goto_15

    :goto_14
    return-void

    :goto_15
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw v0

    :pswitch_f
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, LI0/n;

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    monitor-enter v0

    if-nez v1, :cond_10

    :try_start_d
    const-string v1, "Null service connection"

    invoke-virtual {v0, v2, v1}, LI0/n;->a(ILjava/lang/String;)V

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_16

    :catchall_7
    move-exception v1

    goto :goto_17

    :cond_10
    :try_start_e
    new-instance v3, Lp0/e;

    invoke-direct {v3, v1}, Lp0/e;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v0, LI0/n;->c:Lp0/e;
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const/4 v1, 0x2

    :try_start_f
    iput v1, v0, LI0/n;->a:I

    iget-object v1, v0, LI0/n;->f:LI0/q;

    iget-object v1, v1, LI0/q;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LI0/l;

    invoke-direct {v3, v0, v2}, LI0/l;-><init>(LI0/n;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    goto :goto_16

    :catch_c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LI0/n;->a(ILjava/lang/String;)V

    monitor-exit v0

    :goto_16
    return-void

    :goto_17
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v1

    :pswitch_10
    :try_start_10
    invoke-virtual {p0}, LA/a;->e()V
    :try_end_10
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_d

    return-void

    :catch_d
    move-exception v0

    iget-object v2, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v2, LA1/p;

    iget-object v2, v2, LA1/p;->d:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_11
    iget-object v3, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v3, LA1/p;

    iput v1, v3, LA1/p;->e:I

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0

    :pswitch_11
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, LA/f;

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LA/f;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/font/AndroidFontLoader_androidKt$loadAsync$2$1;

    if-eqz v0, :cond_11

    iget-object v1, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/font/AndroidFontLoader_androidKt$loadAsync$2$1;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LA/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LA/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA/a;->e:Ljava/lang/Object;

    check-cast v2, LA1/p;

    iget v2, v2, LA1/p;->e:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    const-string v2, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v2, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v2, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v2, "IDLE"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
