.class public final Lh0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:Lg0/a;

.field public final d:Ls0/a;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh0/e;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg0/a;Ls0/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lh0/e;->c:Lg0/a;

    iput-object p3, p0, Lh0/e;->d:Ls0/a;

    iput-object p4, p0, Lh0/e;->e:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh0/e;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh0/e;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lh0/e;->i:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh0/e;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/e;->a:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/e;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh0/e;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Lh0/r;I)Z
    .locals 2

    if-eqz p0, :cond_1

    iput p1, p0, Lh0/r;->s:I

    invoke-virtual {p0}, Lh0/r;->h()Z

    iget-object v0, p0, Lh0/r;->r:Lr0/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr0/h;->cancel(Z)Z

    iget-object v0, p0, Lh0/r;->f:Lg0/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/r;->r:Lr0/j;

    iget-object v0, v0, Lr0/h;->c:Ljava/lang/Object;

    instance-of v0, v0, Lr0/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh0/r;->f:Lg0/p;

    invoke-virtual {p0, p1}, Lg0/p;->e(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh0/r;->e:Lp0/o;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_1
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lh0/c;)V
    .locals 2

    iget-object v0, p0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lh0/r;
    .locals 5

    iget-object v0, p0, Lh0/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/r;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lh0/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/r;

    :cond_1
    iget-object v2, p0, Lh0/e;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lh0/e;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh0/e;->b:Landroid/content/Context;

    sget-object v2, Lo0/a;->l:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lh0/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v2

    sget-object v3, Lh0/e;->l:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    invoke-virtual {v2, v3, v4, v1}, Lg0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, Lh0/e;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lh0/e;->a:Landroid/os/PowerManager$WakeLock;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lh0/r;
    .locals 1

    iget-object v0, p0, Lh0/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/r;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh0/r;

    :cond_0
    return-object v0
.end method

.method public final e(Lh0/c;)V
    .locals 2

    iget-object v0, p0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Ljava/lang/String;Lg0/h;)V
    .locals 4

    iget-object v0, p0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh0/e;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/r;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lh0/e;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_0

    iget-object v2, p0, Lh0/e;->b:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, Lq0/p;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lh0/e;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lh0/e;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lh0/e;->b:Landroid/content/Context;

    iget-object v1, v1, Lh0/r;->e:Lp0/o;

    invoke-static {v1}, Lg0/x;->r(Lp0/o;)Lp0/j;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lo0/a;->d(Landroid/content/Context;Lp0/j;Lg0/h;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lh0/e;->b:Landroid/content/Context;

    invoke-static {p2, p1}, Lu/d;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lh0/j;Lp0/c;)Z
    .locals 12

    iget-object p2, p1, Lh0/j;->a:Lp0/j;

    iget-object v0, p2, Lp0/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lh0/e;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v3, LA1/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v0, v4}, LA1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/o;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh0/e;->d:Ls0/a;

    iget-object p1, p1, Ls0/a;->d:Lc1/s;

    new-instance v0, LA1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    iget-object v4, p0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0}, Lh0/e;->c(Ljava/lang/String;)Lh0/r;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_3

    :try_start_2
    iget-object v1, p0, Lh0/e;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/j;

    iget-object v1, v1, Lh0/j;->a:Lp0/j;

    iget v1, v1, Lp0/j;->b:I

    iget v2, p2, Lp0/j;->b:I

    if-ne v1, v2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lh0/e;->d:Ls0/a;

    iget-object p1, p1, Ls0/a;->d:Lc1/s;

    new-instance v0, LA1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    :goto_1
    monitor-exit v4

    return v3

    :cond_3
    iget v5, v2, Lp0/o;->t:I

    iget v6, p2, Lp0/j;->b:I

    if-eq v5, v6, :cond_4

    iget-object p1, p0, Lh0/e;->d:Ls0/a;

    iget-object p1, p1, Ls0/a;->d:Lc1/s;

    new-instance v0, LA1/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4

    return v3

    :cond_4
    new-instance v3, LL1/c;

    iget-object v5, p0, Lh0/e;->b:Landroid/content/Context;

    iget-object v6, p0, Lh0/e;->c:Lg0/a;

    iget-object v8, p0, Lh0/e;->d:Ls0/a;

    iget-object v9, p0, Lh0/e;->e:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lp0/c;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Lp0/c;-><init>(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, LL1/c;->c:Ljava/lang/Object;

    iput-object v8, v3, LL1/c;->e:Ljava/lang/Object;

    iput-object p0, v3, LL1/c;->d:Ljava/lang/Object;

    iput-object v6, v3, LL1/c;->f:Ljava/lang/Object;

    iput-object v9, v3, LL1/c;->g:Ljava/lang/Object;

    iput-object v2, v3, LL1/c;->h:Ljava/lang/Object;

    iput-object v1, v3, LL1/c;->i:Ljava/lang/Object;

    new-instance v1, Lh0/r;

    invoke-direct {v1, v3}, Lh0/r;-><init>(LL1/c;)V

    iget-object v2, v1, Lh0/r;->q:Lr0/j;

    new-instance v3, LL/l;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v2, v1, v5}, LL/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, Lh0/e;->d:Ls0/a;

    iget-object v5, v5, Ls0/a;->d:Lc1/s;

    invoke-virtual {v2, v3, v5}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lh0/e;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lh0/e;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lh0/e;->d:Ls0/a;

    iget-object p1, p1, Ls0/a;->a:Lq0/n;

    invoke-virtual {p1, v1}, Lq0/n;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v7

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_2
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
