.class public abstract Landroidx/work/CoroutineWorker;
.super Lg0/p;
.source "SourceFile"


# instance fields
.field public final g:Lkotlinx/coroutines/CompletableJob;

.field public final h:Lr0/j;

.field public final i:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lg0/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Lkotlinx/coroutines/CompletableJob;

    new-instance p1, Lr0/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:Lr0/j;

    new-instance v0, LD0/k;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LD0/k;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Landroidx/work/WorkerParameters;->d:Ls0/a;

    iget-object p2, p2, Ls0/a;->a:Lq0/n;

    invoke-virtual {p1, v0, p2}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a()Ld1/a;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v2, v1}, LG2/a;->plus(LG2/j;)LG2/j;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lg0/k;

    invoke-direct {v2, v1}, Lg0/k;-><init>(Lkotlinx/coroutines/CompletableJob;)V

    new-instance v6, Lg0/e;

    invoke-direct {v6, v2, p0, v0}, Lg0/e;-><init>(Lg0/k;Landroidx/work/CoroutineWorker;LG2/e;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:Lr0/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr0/h;->cancel(Z)Z

    return-void
.end method

.method public final d()Lr0/j;
    .locals 7

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Lkotlinx/coroutines/CompletableJob;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v1, v0}, LG2/a;->plus(LG2/j;)LG2/j;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lg0/f;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lg0/f;-><init>(Landroidx/work/CoroutineWorker;LG2/e;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:Lr0/j;

    return-object v0
.end method

.method public abstract f()Ljava/lang/Object;
.end method
