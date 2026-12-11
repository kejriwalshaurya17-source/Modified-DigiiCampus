.class public final Li2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:LV/d;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Li2/o;

.field public c:Lc1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li2/c;->d:Ljava/util/HashMap;

    new-instance v0, LV/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV/d;-><init>(I)V

    sput-object v0, Li2/c;->e:LV/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Li2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/c;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Li2/c;->b:Li2/o;

    const/4 p1, 0x0

    iput-object p1, p0, Li2/c;->c:Lc1/t;

    return-void
.end method

.method public static a(Lc1/j;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LI0/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI0/j;-><init>(I)V

    sget-object v1, Li2/c;->e:LV/d;

    invoke-virtual {p0, v1, v0}, Lc1/j;->e(Ljava/util/concurrent/Executor;Lc1/g;)Lc1/t;

    invoke-virtual {p0, v1, v0}, Lc1/j;->d(Ljava/util/concurrent/Executor;Lc1/f;)Lc1/t;

    invoke-virtual {p0, v1, v0}, Lc1/j;->a(Ljava/util/concurrent/Executor;Lc1/d;)Lc1/t;

    iget-object v0, v0, LI0/j;->d:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc1/j;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lc1/j;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Task await timed out."

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lc1/j;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li2/c;->c:Lc1/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1/t;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li2/c;->c:Lc1/t;

    invoke-virtual {v0}, Lc1/t;->k()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Li2/c;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Li2/c;->b:Li2/o;

    new-instance v2, LF1/p;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LF1/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    move-result-object v0

    iput-object v0, p0, Li2/c;->c:Lc1/t;

    :cond_1
    iget-object v0, p0, Li2/c;->c:Lc1/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Li2/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li2/c;->c:Lc1/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1/t;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/c;->c:Lc1/t;

    invoke-virtual {v0}, Lc1/t;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/e;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Li2/c;->b()Lc1/j;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Li2/c;->a(Lc1/j;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/e;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d(Li2/e;)Lc1/t;
    .locals 4

    new-instance v0, Lh2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lh2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Li2/c;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    move-result-object v0

    new-instance v2, LD0/i;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    move-result-object p1

    return-object p1
.end method
