.class public final Lh0/o;
.super Lg0/x;
.source "SourceFile"


# static fields
.field public static m:Lh0/o;

.field public static n:Lh0/o;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lg0/a;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ls0/a;

.field public final g:Ljava/util/List;

.field public final h:Lh0/e;

.field public final i:LC1/f;

.field public j:Z

.field public k:Landroid/content/BroadcastReceiver$PendingResult;

.field public final l:Ln0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lh0/o;->m:Lh0/o;

    sput-object v0, Lh0/o;->n:Lh0/o;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/o;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg0/a;Ls0/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lh0/e;Ln0/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh0/o;->j:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh0/n;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lg0/q;

    iget v1, p2, Lg0/a;->g:I

    invoke-direct {v0, v1}, Lg0/q;-><init>(I)V

    sget-object v1, Lg0/q;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v0, Lg0/q;->c:Lg0/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lh0/o;->c:Landroid/content/Context;

    iput-object p3, p0, Lh0/o;->f:Ls0/a;

    iput-object p4, p0, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lh0/o;->h:Lh0/e;

    iput-object p7, p0, Lh0/o;->l:Ln0/l;

    iput-object p2, p0, Lh0/o;->d:Lg0/a;

    iput-object p5, p0, Lh0/o;->g:Ljava/util/List;

    new-instance p7, LC1/f;

    invoke-direct {p7, p4}, LC1/f;-><init>(Ljava/lang/Object;)V

    iput-object p7, p0, Lh0/o;->i:LC1/f;

    iget-object p7, p3, Ls0/a;->a:Lq0/n;

    sget v0, Lh0/i;->a:I

    new-instance v0, Lh0/h;

    invoke-direct {v0, p7, p5, p2, p4}, Lh0/h;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lg0/a;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v0}, Lh0/e;->a(Lh0/c;)V

    new-instance p2, Lq0/g;

    invoke-direct {p2, p1, p0}, Lq0/g;-><init>(Landroid/content/Context;Lh0/o;)V

    invoke-virtual {p3, p2}, Ls0/a;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static A(Landroid/content/Context;)Lh0/o;
    .locals 2

    sget-object v0, Lh0/o;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lh0/o;->m:Lh0/o;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lh0/o;->n:Lh0/o;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final B()V
    .locals 2

    sget-object v0, Lh0/o;->o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lh0/o;->j:Z

    iget-object v1, p0, Lh0/o;->k:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lh0/o;->k:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final C()V
    .locals 4

    sget-object v0, Lk0/b;->h:Ljava/lang/String;

    iget-object v0, p0, Lh0/o;->c:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lk0/b;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lk0/b;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v1

    iget-object v2, v1, Lp0/p;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v1, Lp0/p;->m:Ljava/lang/Object;

    check-cast v1, Lp0/h;

    invoke-virtual {v1}, LW/n;->a()Lb0/h;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v3}, Lb0/h;->t()I

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v3}, LW/n;->j(Lb0/h;)V

    iget-object v1, p0, Lh0/o;->d:Lg0/a;

    iget-object v2, p0, Lh0/o;->g:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lh0/i;->b(Lg0/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v3}, LW/n;->j(Lb0/h;)V

    throw v0
.end method
