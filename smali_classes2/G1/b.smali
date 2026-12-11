.class public final LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/lang/Object;

.field public e:Lc1/t;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG1/b;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v0

    iput-object v0, p0, LG1/b;->e:Lc1/t;

    iput-object p1, p0, LG1/b;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lc1/t;
    .locals 5

    iget-object v0, p0, LG1/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LG1/b;->e:Lc1/t;

    iget-object v2, p0, LG1/b;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LB1/c;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lc1/t;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object p1

    iput-object p1, p0, LG1/b;->e:Lc1/t;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LG1/b;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
