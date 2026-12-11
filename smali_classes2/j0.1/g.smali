.class public final Lj0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/e;
.implements Lq0/v;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:Lp0/j;

.field public final f:Lj0/i;

.field public final g:Lc1/m;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public final j:Lq0/n;

.field public final k:Lc1/s;

.field public l:Landroid/os/PowerManager$WakeLock;

.field public m:Z

.field public final n:Lh0/j;

.field public final o:Lkotlinx/coroutines/CoroutineDispatcher;

.field public volatile p:Lkotlinx/coroutines/CompletableJob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILj0/i;Lh0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/g;->c:Landroid/content/Context;

    iput p2, p0, Lj0/g;->d:I

    iput-object p3, p0, Lj0/g;->f:Lj0/i;

    iget-object p1, p4, Lh0/j;->a:Lp0/j;

    iput-object p1, p0, Lj0/g;->e:Lp0/j;

    iput-object p4, p0, Lj0/g;->n:Lh0/j;

    iget-object p1, p3, Lj0/i;->g:Lh0/o;

    iget-object p1, p1, Lh0/o;->l:Ln0/l;

    iget-object p2, p3, Lj0/i;->d:Ls0/a;

    iget-object p3, p2, Ls0/a;->a:Lq0/n;

    iput-object p3, p0, Lj0/g;->j:Lq0/n;

    iget-object p3, p2, Ls0/a;->d:Lc1/s;

    iput-object p3, p0, Lj0/g;->k:Lc1/s;

    iget-object p2, p2, Ls0/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lj0/g;->o:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p2, Lc1/m;

    invoke-direct {p2, p1}, Lc1/m;-><init>(Ln0/l;)V

    iput-object p2, p0, Lj0/g;->g:Lc1/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj0/g;->m:Z

    iput p1, p0, Lj0/g;->i:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/g;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lj0/g;)V
    .locals 7

    iget-object v0, p0, Lj0/g;->e:Lp0/j;

    iget v1, p0, Lj0/g;->i:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    iput v2, p0, Lj0/g;->i:I

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lj0/g;->c:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_STOP_WORK"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lj0/c;->d(Landroid/content/Intent;Lp0/j;)V

    iget-object v3, p0, Lj0/g;->k:Lc1/s;

    new-instance v4, LL/h;

    iget-object v5, p0, Lj0/g;->f:Lj0/i;

    iget p0, p0, Lj0/g;->d:I

    invoke-direct {v4, p0, v1, v5}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v3, v4}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v5, Lj0/i;->f:Lh0/e;

    iget-object v4, v0, Lp0/j;->a:Ljava/lang/String;

    iget-object v6, v1, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v1, v4}, Lh0/e;->c(Ljava/lang/String;)Lh0/r;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lj0/c;->d(Landroid/content/Intent;Lp0/j;)V

    new-instance v0, LL/h;

    invoke-direct {v0, p0, v1, v5}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v3, v0}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public static c(Lj0/g;)V
    .locals 5

    iget v0, p0, Lj0/g;->i:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lj0/g;->i:I

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    iget-object v1, p0, Lj0/g;->e:Lp0/j;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj0/g;->f:Lj0/i;

    iget-object v0, v0, Lj0/i;->f:Lh0/e;

    iget-object v1, p0, Lj0/g;->n:Lh0/j;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lh0/e;->g(Lh0/j;Lp0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj0/g;->f:Lj0/i;

    iget-object v0, v0, Lj0/i;->e:Lq0/x;

    iget-object v1, p0, Lj0/g;->e:Lp0/j;

    iget-object v2, v0, Lq0/x;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lq0/x;->a(Lp0/j;)V

    new-instance v3, Lq0/w;

    invoke-direct {v3, v0, v1}, Lq0/w;-><init>(Lq0/x;Lp0/j;)V

    iget-object v4, v0, Lq0/x;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lq0/x;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lq0/x;->a:Lg2/c;

    iget-object p0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Lj0/g;->d()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    iget-object p0, p0, Lj0/g;->e:Lp0/j;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lp0/o;Ll0/c;)V
    .locals 1

    instance-of p1, p2, Ll0/a;

    iget-object p2, p0, Lj0/g;->j:Lq0/n;

    if-eqz p1, :cond_0

    new-instance p1, Lj0/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj0/f;-><init>(Lj0/g;I)V

    invoke-virtual {p2, p1}, Lq0/n;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj0/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lj0/f;-><init>(Lj0/g;I)V

    invoke-virtual {p2, p1}, Lq0/n;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lj0/g;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj0/g;->p:Lkotlinx/coroutines/CompletableJob;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj0/g;->p:Lkotlinx/coroutines/CompletableJob;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lj0/g;->f:Lj0/i;

    iget-object v1, v1, Lj0/i;->e:Lq0/x;

    iget-object v2, p0, Lj0/g;->e:Lp0/j;

    invoke-virtual {v1, v2}, Lq0/x;->a(Lp0/j;)V

    iget-object v1, p0, Lj0/g;->l:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    iget-object v2, p0, Lj0/g;->l:Landroid/os/PowerManager$WakeLock;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lj0/g;->e:Lp0/j;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj0/g;->l:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lj0/g;->e:Lp0/j;

    iget-object v0, v0, Lp0/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lj0/g;->c:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lj0/g;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/p;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lj0/g;->l:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    iget-object v2, p0, Lj0/g;->l:Landroid/os/PowerManager$WakeLock;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj0/g;->l:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lj0/g;->f:Lj0/i;

    iget-object v1, v1, Lj0/i;->g:Lh0/o;

    iget-object v1, v1, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lp0/p;->j(Ljava/lang/String;)Lp0/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj0/g;->j:Lq0/n;

    new-instance v1, Lj0/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj0/f;-><init>(Lj0/g;I)V

    invoke-virtual {v0, v1}, Lq0/n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lp0/o;->b()Z

    move-result v1

    iput-boolean v1, p0, Lj0/g;->m:Z

    if-nez v1, :cond_1

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj0/g;->j:Lq0/n;

    new-instance v1, Lj0/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj0/f;-><init>(Lj0/g;I)V

    invoke-virtual {v0, v1}, Lq0/n;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/g;->g:Lc1/m;

    iget-object v2, p0, Lj0/g;->o:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0, v2, p0}, Ll0/k;->a(Lc1/m;Lp0/o;Lkotlinx/coroutines/CoroutineDispatcher;Ll0/e;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lj0/g;->p:Lkotlinx/coroutines/CompletableJob;

    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    iget-object v1, p0, Lj0/g;->e:Lp0/j;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj0/g;->d()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v2, p0, Lj0/g;->d:I

    iget-object v3, p0, Lj0/g;->f:Lj0/i;

    iget-object v4, p0, Lj0/g;->k:Lc1/s;

    iget-object v5, p0, Lj0/g;->c:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, Lj0/c;->d(Landroid/content/Intent;Lp0/j;)V

    new-instance v1, LL/h;

    invoke-direct {v1, v2, p1, v3}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v4, v1}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lj0/g;->m:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LL/h;

    invoke-direct {v0, v2, p1, v3}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v4, v0}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
