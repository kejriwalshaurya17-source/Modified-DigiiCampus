.class public final Lc1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/t;

    invoke-direct {v0}, Lc1/t;-><init>()V

    iput-object v0, p0, Lc1/k;->a:Lc1/t;

    return-void
.end method

.method public constructor <init>(LC1/f;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/t;

    invoke-direct {v0}, Lc1/t;-><init>()V

    iput-object v0, p0, Lc1/k;->a:Lc1/t;

    new-instance v0, Lg2/c;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lg2/c;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lc1/l;->a:Lc1/s;

    iget-object p1, p1, LC1/f;->c:Ljava/lang/Object;

    check-cast p1, Lc1/t;

    invoke-virtual {p1, v0, v1}, Lc1/t;->e(Ljava/util/concurrent/Executor;Lc1/g;)Lc1/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lc1/k;->a:Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc1/k;->a:Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lc1/k;->a:Lc1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    invoke-static {p1, v1}, LM0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lc1/t;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lc1/t;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lc1/t;->c:Z

    iput-object p1, v0, Lc1/t;->f:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lc1/t;->b:LL0/s;

    invoke-virtual {p1, v0}, LL0/s;->c(Lc1/j;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc1/k;->a:Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->q(Ljava/lang/Object;)Z

    return-void
.end method
