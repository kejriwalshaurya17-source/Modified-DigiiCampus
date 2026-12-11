.class public final synthetic LD0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh2/j;Ljava/lang/String;Li2/e;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    iput p2, p0, LD0/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD0/k;->c:I

    iput-object p1, p0, LD0/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, LL/u;

    const-string v1, "fetchFonts result is not OK. ("

    iget-object v2, v0, LL/u;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LL/u;->h:Lu1/b;

    if-nez v3, :cond_0

    monitor-exit v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LL/u;->c()LA/k;

    move-result-object v2

    iget v3, v2, LA/k;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object v4, v0, LL/u;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_1
    move-exception v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v3, :cond_4

    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v3, Lz/e;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, LL/u;->c:LJ0/g;

    iget-object v3, v0, LL/u;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [LA/k;

    move-result-object v1

    sget-object v4, Lx/f;->a:La/a;

    invoke-virtual {v4, v3, v1}, La/a;->g(Landroid/content/Context;[LA/k;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v3, v0, LL/u;->a:Landroid/content/Context;

    iget-object v2, v2, LA/k;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lg0/x;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lp0/i;

    invoke-static {v2}, LR2/a;->m(Ljava/nio/MappedByteBuffer;)LM/b;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lp0/i;-><init>(Landroid/graphics/Typeface;LM/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, LL/u;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v2, v0, LL/u;->h:Lu1/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lu1/b;->q(Lp0/i;)V

    goto :goto_1

    :catchall_3
    move-exception v2

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v0}, LL/u;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_2
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v1

    :try_start_c
    sget v2, Lz/e;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_d
    sget v2, Lz/e;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v3, v0, LL/u;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v2, v0, LL/u;->h:Lu1/b;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lu1/b;->p(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_4
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v0}, LL/u;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :goto_7
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LD0/k;->c:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    const-string v1, "$job"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    iget-object v3, v3, Lr0/h;->c:Ljava/lang/Object;

    instance-of v3, v3, Lr0/a;

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Lg0/g;

    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v3, v3, Lg0/g;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    :cond_1
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v3

    const-string v4, "get()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, v0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->e:Lg0/y;

    iget-object v4, v0, Lg0/p;->c:Landroid/content/Context;

    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v5}, Lg0/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lg0/p;

    move-result-object v2

    iput-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Lg0/p;

    if-nez v2, :cond_3

    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v1, "future"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg0/l;

    invoke-direct {v1}, Lg0/l;-><init>()V

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lg0/p;->c:Landroid/content/Context;

    invoke-static {v2}, Lh0/o;->A(Landroid/content/Context;)Lh0/o;

    move-result-object v2

    iget-object v3, v2, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v3

    iget-object v4, v0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v4, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "id.toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lp0/p;->j(Ljava/lang/String;)Lp0/o;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v1, "future"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    new-instance v1, Lg0/l;

    invoke-direct {v1}, Lg0/l;-><init>()V

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    new-instance v4, Lc1/m;

    iget-object v5, v2, Lh0/o;->l:Ln0/l;

    const-string v6, "workManagerImpl.trackers"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lc1/m;-><init>(Ln0/l;)V

    iget-object v2, v2, Lh0/o;->f:Ls0/a;

    iget-object v2, v2, Ls0/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    const-string v5, "workManagerImpl.workTask\u2026r.taskCoroutineDispatcher"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v0}, Ll0/k;->a(Lc1/m;Lp0/o;Lkotlinx/coroutines/CoroutineDispatcher;Ll0/e;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    new-instance v6, LD0/k;

    const/16 v7, 0xe

    invoke-direct {v6, v2, v7}, LD0/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lc1/r;

    invoke-direct {v2, v1}, Lc1/r;-><init>(I)V

    invoke-virtual {v5, v6, v2}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v3}, Lc1/m;->a(Lp0/o;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    :try_start_0
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Lg0/p;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lg0/p;->d()Lr0/j;

    move-result-object v1

    const-string v2, "delegate!!.startWork()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA1/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, v3}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Z

    if-eqz v2, :cond_5

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v2, "future"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lg0/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lr0/j;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v2, "future"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lg0/l;

    invoke-direct {v2}, Lg0/l;-><init>()V

    invoke-virtual {v0, v2}, Lr0/j;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    goto :goto_3

    :goto_1
    monitor-exit v1

    throw v0

    :cond_6
    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v1, "future"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg0/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v3, v1, v2}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v1, "future"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg0/l;

    invoke-direct {v1}, Lg0/l;-><init>()V

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Lh2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh2/j;->a:Lp0/r;

    iget-object v0, v0, Lp0/r;->d:Ljava/lang/Object;

    check-cast v0, LZ1/b;

    invoke-interface {v0}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/work/CoroutineWorker;->h:Lr0/j;

    iget-object v3, v3, Lr0/h;->c:Ljava/lang/Object;

    instance-of v3, v3, Lr0/a;

    if-eqz v3, :cond_9

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->g:Lkotlinx/coroutines/CompletableJob;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_3
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Lb/l;

    invoke-static {v0}, Lb/l;->a(Lb/l;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Lb/j;

    iget-object v1, v0, Lb/j;->d:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v2, v0, Lb/j;->d:Ljava/lang/Runnable;

    :cond_a
    return-void

    :pswitch_5
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Lb/k;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_6
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/D;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroidx/lifecycle/D;->d:I

    iget-object v3, v0, Landroidx/lifecycle/D;->h:Landroidx/lifecycle/w;

    if-nez v2, :cond_b

    iput-boolean v1, v0, Landroidx/lifecycle/D;->e:Z

    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    :cond_b
    iget v2, v0, Landroidx/lifecycle/D;->c:I

    if-nez v2, :cond_c

    iget-boolean v2, v0, Landroidx/lifecycle/D;->e:Z

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    iput-boolean v1, v0, Landroidx/lifecycle/D;->f:Z

    :cond_c
    return-void

    :pswitch_7
    iget-object v1, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_8
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    invoke-static {v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    return-void

    :pswitch_b
    invoke-direct {p0}, LD0/k;->a()V

    return-void

    :pswitch_c
    iget-object v1, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v1, LH1/n;

    iget-object v3, v1, LH1/n;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_2
    iget-object v3, v1, LH1/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v1, LH1/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/d;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v2, LH1/d;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    iget-object v2, v1, LH1/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/d;

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v3

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v0

    :cond_d
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_e

    iget-object v0, v1, LH1/n;->d:Ljava/lang/Object;

    check-cast v0, LL1/c;

    iget-object v3, v0, LL1/c;->d:Ljava/lang/Object;

    check-cast v3, LH1/g;

    iget-object v0, v0, LL1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, v1, LH1/n;->a:Z

    invoke-virtual {v3, v0, v2, v1}, LH1/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_e
    return-void

    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :pswitch_d
    iget-object v0, p0, LD0/k;->d:Ljava/lang/Object;

    check-cast v0, LD0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB1/c;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LD0/l;->d:LF0/c;

    check-cast v0, LE0/h;

    invoke-virtual {v0, v1}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
