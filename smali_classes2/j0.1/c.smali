.class public final Lj0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/c;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/Object;

.field public final f:Lg0/r;

.field public final g:Lp0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj0/c;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg0/r;Lp0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lj0/c;->f:Lg0/r;

    iput-object p3, p0, Lj0/c;->g:Lp0/r;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj0/c;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Intent;)Lp0/j;
    .locals 4

    new-instance v0, Lp0/j;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_WORKSPEC_GENERATION"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lp0/j;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lp0/j;)V
    .locals 2

    const-string v0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lp0/j;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_GENERATION"

    iget p1, p1, Lp0/j;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Lj0/i;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lj0/e;

    iget-object v0, p0, Lj0/c;->c:Landroid/content/Context;

    iget-object v1, p0, Lj0/c;->f:Lg0/r;

    invoke-direct {p2, v0, v1, p1, p3}, Lj0/e;-><init>(Landroid/content/Context;Lg0/r;ILj0/i;)V

    iget-object p1, p3, Lj0/i;->g:Lh0/o;

    iget-object p1, p1, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object p1

    invoke-virtual {p1}, Lp0/p;->g()Ljava/util/ArrayList;

    move-result-object p1

    sget v0, Lj0/d;->a:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    move v4, v1

    move v5, v4

    move v6, v5

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp0/o;

    iget-object v7, v7, Lp0/o;->j:Lg0/d;

    iget-boolean v8, v7, Lg0/d;->d:Z

    or-int/2addr v1, v8

    iget-boolean v8, v7, Lg0/d;->b:Z

    or-int/2addr v4, v8

    iget-boolean v8, v7, Lg0/d;->e:Z

    or-int/2addr v5, v8

    iget v7, v7, Lg0/d;->a:I

    if-eq v7, v2, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    or-int/2addr v6, v7

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    :cond_2
    sget v0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    new-instance v0, Landroid/content/Intent;

    const-string v2, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p2, Lj0/e;->a:Landroid/content/Context;

    const-class v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p2, Lj0/e;->b:Lg0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp0/o;

    invoke-virtual {v4}, Lp0/o;->a()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-ltz v5, :cond_3

    invoke-virtual {v4}, Lp0/o;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p2, Lj0/e;->d:Lc1/m;

    invoke-virtual {v5, v4}, Lc1/m;->a(Lp0/o;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/o;

    iget-object v1, v0, Lp0/o;->a:Ljava/lang/String;

    invoke-static {v0}, Lg0/x;->r(Lp0/o;)Lp0/j;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_DELAY_MET"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lj0/c;->d(Landroid/content/Intent;Lp0/j;)V

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lj0/i;->d:Ls0/a;

    iget-object v0, v0, Ls0/a;->d:Lc1/s;

    new-instance v2, LL/h;

    iget v4, p2, Lj0/e;->c:I

    invoke-direct {v2, v4, v1, p3}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v0, v2}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lj0/i;->g:Lh0/o;

    invoke-virtual {p1}, Lh0/o;->C()V

    goto/16 :goto_d

    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "KEY_WORKSPEC_ID"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_c

    :cond_8
    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2}, Lj0/c;->b(Landroid/content/Intent;)Lp0/j;

    move-result-object p2

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lj0/i;->g:Lh0/o;

    iget-object v0, v0, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v1

    iget-object v2, p2, Lp0/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lp0/p;->j(Ljava/lang/String;)Lp0/o;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    goto/16 :goto_d

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_a
    :try_start_1
    iget v2, v1, Lp0/o;->b:I

    invoke-static {v2}, Landroidx/compose/material3/a;->c(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lp0/o;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lp0/o;->b()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, Lj0/c;->c:Landroid/content/Context;

    if-nez v1, :cond_c

    :try_start_2
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, p2, v2, v3}, Lj0/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lp0/j;J)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, p2, v2, v3}, Lj0/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lp0/j;J)V

    new-instance p2, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p2, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p3, Lj0/i;->d:Ls0/a;

    iget-object v1, v1, Ls0/a;->d:Lc1/s;

    new-instance v2, LL/h;

    invoke-direct {v2, p1, p2, p3}, LL/h;-><init>(ILandroid/content/Intent;Lj0/i;)V

    invoke-virtual {v1, v2}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    :goto_4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1

    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lj0/c;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p2}, Lj0/c;->b(Landroid/content/Intent;)Lp0/j;

    move-result-object p2

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj0/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Lj0/g;

    iget-object v2, p0, Lj0/c;->c:Landroid/content/Context;

    iget-object v3, p0, Lj0/c;->g:Lp0/r;

    invoke-virtual {v3, p2}, Lp0/r;->l(Lp0/j;)Lh0/j;

    move-result-object v3

    invoke-direct {v0, v2, p1, p3, v3}, Lj0/g;-><init>(Landroid/content/Context;ILj0/i;Lh0/j;)V

    iget-object p1, p0, Lj0/c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lj0/g;->e()V

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_e
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    monitor-exit v1

    goto/16 :goto_d

    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_f
    const-string p1, "ACTION_STOP_WORK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, Lj0/c;->g:Lp0/r;

    if-eqz v1, :cond_10

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lp0/j;

    invoke-direct {v1, p2, p1}, Lp0/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lp0/r;->j(Lp0/j;)Lh0/j;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v4, p2}, Lp0/r;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh0/j;

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lj0/i;->l:Lp0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "workSpecId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, -0x200

    invoke-virtual {v0, p2, v1}, Lp0/c;->g(Lh0/j;I)V

    iget-object v0, p3, Lj0/i;->g:Lh0/o;

    iget-object v0, v0, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    sget v1, Lj0/b;->a:I

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()Lp0/i;

    move-result-object v0

    iget-object p2, p2, Lh0/j;->a:Lp0/j;

    invoke-virtual {v0, p2}, Lp0/i;->f(Lp0/j;)Lp0/g;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v1, v1, Lp0/g;->c:I

    iget-object v4, p0, Lj0/c;->c:Landroid/content/Context;

    invoke-static {v4, p2, v1}, Lj0/b;->a(Landroid/content/Context;Lp0/j;I)V

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    invoke-virtual {p2}, Lp0/j;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lp0/i;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v0, v0, Lp0/i;->e:Ljava/lang/Object;

    check-cast v0, Lp0/h;

    invoke-virtual {v0}, LW/n;->a()Lb0/h;

    move-result-object v4

    iget-object v5, p2, Lp0/j;->a:Ljava/lang/String;

    if-nez v5, :cond_12

    invoke-interface {v4, v2}, La0/d;->q(I)V

    goto :goto_a

    :cond_12
    invoke-interface {v4, v2, v5}, La0/d;->g(ILjava/lang/String;)V

    :goto_a
    iget v5, p2, Lp0/j;->b:I

    int-to-long v5, v5

    const/4 v7, 0x2

    invoke-interface {v4, v7, v5, v6}, La0/d;->C(IJ)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_4
    invoke-virtual {v4}, Lb0/h;->t()I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v0, v4}, LW/n;->j(Lb0/h;)V

    goto :goto_b

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v0, v4}, LW/n;->j(Lb0/h;)V

    throw p1

    :cond_13
    :goto_b
    invoke-virtual {p3, p2, v3}, Lj0/i;->c(Lp0/j;Z)V

    goto/16 :goto_9

    :cond_14
    const-string p1, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {p2}, Lj0/c;->b(Landroid/content/Intent;)Lp0/j;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Lj0/c;->c(Lp0/j;Z)V

    goto :goto_d

    :cond_15
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_16
    :goto_c
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    sget-object p2, Lj0/c;->h:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Invalid request for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , requires KEY_WORKSPEC_ID ."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_d
    return-void
.end method

.method public final c(Lp0/j;Z)V
    .locals 3

    iget-object v0, p0, Lj0/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj0/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/g;

    iget-object v2, p0, Lj0/c;->g:Lp0/r;

    invoke-virtual {v2, p1}, Lp0/r;->j(Lp0/j;)Lh0/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lj0/g;->f(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
