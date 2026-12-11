.class public final Ls0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/n;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Landroid/os/Handler;

.field public final d:Lc1/s;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls0/a;->c:Landroid/os/Handler;

    new-instance v0, Lc1/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc1/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ls0/a;->d:Lc1/s;

    new-instance v0, Lq0/n;

    invoke-direct {v0, p1}, Lq0/n;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Ls0/a;->a:Lq0/n;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Ls0/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ls0/a;->a:Lq0/n;

    invoke-virtual {v0, p1}, Lq0/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
