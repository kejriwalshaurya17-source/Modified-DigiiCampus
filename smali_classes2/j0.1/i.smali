.class public final Lj0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/c;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ls0/a;

.field public final e:Lq0/x;

.field public final f:Lh0/e;

.field public final g:Lh0/o;

.field public final h:Lj0/c;

.field public final i:Ljava/util/ArrayList;

.field public j:Landroid/content/Intent;

.field public k:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final l:Lp0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj0/i;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lj0/i;->c:Landroid/content/Context;

    new-instance v1, Lp0/r;

    invoke-direct {v1}, Lp0/r;-><init>()V

    invoke-static {p1}, Lh0/o;->A(Landroid/content/Context;)Lh0/o;

    move-result-object p1

    iput-object p1, p0, Lj0/i;->g:Lh0/o;

    new-instance v2, Lj0/c;

    iget-object v3, p1, Lh0/o;->d:Lg0/a;

    iget-object v4, v3, Lg0/a;->c:Lg0/r;

    invoke-direct {v2, v0, v4, v1}, Lj0/c;-><init>(Landroid/content/Context;Lg0/r;Lp0/r;)V

    iput-object v2, p0, Lj0/i;->h:Lj0/c;

    new-instance v0, Lq0/x;

    iget-object v1, v3, Lg0/a;->f:Lg2/c;

    invoke-direct {v0, v1}, Lq0/x;-><init>(Lg2/c;)V

    iput-object v0, p0, Lj0/i;->e:Lq0/x;

    iget-object v0, p1, Lh0/o;->h:Lh0/e;

    iput-object v0, p0, Lj0/i;->f:Lh0/e;

    iget-object p1, p1, Lh0/o;->f:Ls0/a;

    iput-object p1, p0, Lj0/i;->d:Ls0/a;

    new-instance v1, Lp0/c;

    invoke-direct {v1, v0, p1}, Lp0/c;-><init>(Lh0/e;Ls0/a;)V

    iput-object v1, p0, Lj0/i;->l:Lp0/c;

    invoke-virtual {v0, p0}, Lh0/e;->a(Lh0/c;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj0/i;->i:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lj0/i;->j:Landroid/content/Intent;

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Needs to be invoked on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 4

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj0/i;->b()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-static {}, Lj0/i;->b()V

    iget-object v1, p0, Lj0/i;->i:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lj0/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Lj0/i;->i:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lj0/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lj0/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lj0/i;->d()V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public final c(Lp0/j;Z)V
    .locals 5

    iget-object v0, p0, Lj0/i;->d:Ls0/a;

    iget-object v0, v0, Ls0/a;->d:Lc1/s;

    new-instance v1, LL/h;

    sget-object v2, Lj0/c;->h:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget-object v4, p0, Lj0/i;->c:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, p1}, Lj0/c;->d(Landroid/content/Intent;Lp0/j;)V

    const/4 p1, 0x0

    invoke-direct {v1, p1, v2, p0}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v0, v1}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lj0/i;->b()V

    iget-object v0, p0, Lj0/i;->c:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, Lq0/p;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lj0/i;->g:Lh0/o;

    iget-object v1, v1, Lh0/o;->f:Ls0/a;

    new-instance v2, Lj0/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lj0/h;-><init>(Lj0/i;I)V

    invoke-virtual {v1, v2}, Ls0/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v1
.end method
