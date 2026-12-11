.class public final Lc1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/q;
.implements Lc1/g;
.implements Lc1/f;
.implements Lc1/d;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc1/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc1/p;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lc1/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc1/p;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lc1/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc1/p;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lc1/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lc1/p;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lc1/i;Lc1/t;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lc1/p;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc1/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc1/p;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lc1/j;)V
    .locals 4

    iget v0, p0, Lc1/p;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LA/a;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc1/p;->f:Ljava/lang/Object;

    check-cast v1, Lc1/g;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    new-instance v1, LA/a;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc1/t;

    iget-boolean v0, v0, Lc1/t;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lc1/p;->f:Ljava/lang/Object;

    check-cast v1, Lc1/f;

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    new-instance v1, LA/a;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_3
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    new-instance v1, LA/a;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :pswitch_3
    check-cast p1, Lc1/t;

    iget-boolean p1, p1, Lc1/t;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc1/p;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lc1/p;->f:Ljava/lang/Object;

    check-cast v0, Lc1/d;

    if-nez v0, :cond_4

    monitor-exit p1

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Lc1/p;->d:Ljava/util/concurrent/Executor;

    new-instance v0, LI0/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LI0/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lc1/p;->f:Ljava/lang/Object;

    check-cast v0, Lc1/t;

    invoke-virtual {v0}, Lc1/t;->p()V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc1/p;->f:Ljava/lang/Object;

    check-cast v0, Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lc1/p;->f:Ljava/lang/Object;

    check-cast v0, Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->n(Ljava/lang/Exception;)V

    return-void
.end method
