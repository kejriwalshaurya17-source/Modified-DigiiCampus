.class public final LA/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM1/c;LF1/b;Lc1/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA/n;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/n;->f:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LA/n;->d:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LA/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/e;Lh0/j;Lp0/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA/n;->c:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA/n;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LA/n;->e:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LA/n;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA/n;->c:I

    iput-object p1, p0, LA/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LA/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA/n;->c:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LA/n;->e:Ljava/lang/Object;

    check-cast v0, Lh0/j;

    iget-object v1, p0, LA/n;->f:Ljava/lang/Object;

    check-cast v1, Lp0/c;

    iget-object v2, p0, LA/n;->d:Ljava/lang/Object;

    check-cast v2, Lh0/e;

    invoke-virtual {v2, v0, v1}, Lh0/e;->g(Lh0/j;Lp0/c;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, LA/n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LA/n;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    :try_start_0
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v3

    sget v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v1, v3, v4}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v1, v3, v5}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v1, v3, v6}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v3, v2}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1

    :pswitch_1
    iget-object v0, p0, LA/n;->f:Ljava/lang/Object;

    check-cast v0, LM1/c;

    iget-object v1, p0, LA/n;->d:Ljava/lang/Object;

    check-cast v1, LF1/b;

    iget-object v3, p0, LA/n;->e:Ljava/lang/Object;

    check-cast v3, Lc1/k;

    invoke-virtual {v0, v1, v3}, LM1/c;->b(LF1/b;Lc1/k;)V

    iget-object v3, v0, LM1/c;->i:Lp0/c;

    iget-object v3, v3, Lp0/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v2, v0, LM1/c;->a:D

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v4, v2

    invoke-virtual {v0}, LM1/c;->a()I

    move-result v2

    int-to-double v2, v2

    iget-wide v6, v0, LM1/c;->b:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    const-wide v4, 0x414b774000000000L    # 3600000.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.2f"

    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, LF1/b;->b:Ljava/lang/String;

    double-to-long v0, v2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :pswitch_2
    iget-object v3, p0, LA/n;->e:Ljava/lang/Object;

    check-cast v3, LI0/a;

    const-string v4, "google.message_id"

    iget-object v5, v3, LI0/a;->c:Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "message_id"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "google.message_id"

    iget-object v6, v3, LI0/a;->c:Landroid/content/Intent;

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "message_id"

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v6, "google.message_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LI0/a;->c:Landroid/content/Intent;

    const-string v5, "google.product_id"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    const-string v3, "google.product_id"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v0, "supports_message_handled"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LA/n;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LI0/q;->b(Landroid/content/Context;)LI0/q;

    move-result-object v3

    new-instance v0, LI0/o;

    monitor-enter v3

    :try_start_2
    iget v5, v3, LI0/q;->c:I

    add-int/2addr v1, v5

    iput v1, v3, LI0/q;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1, v4, v2}, LI0/o;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v3, v0}, LI0/q;->c(LI0/o;)Lc1/t;

    move-result-object v0

    :goto_0
    sget-object v1, LI0/i;->d:LI0/i;

    new-instance v2, LI0/j;

    iget-object v3, p0, LA/n;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, LI0/j;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1, v2}, Lc1/t;->c(Ljava/util/concurrent/Executor;Lc1/e;)Lc1/t;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_3
    :try_start_4
    iget-object v2, p0, LA/n;->d:Ljava/lang/Object;

    check-cast v2, LA/g;

    invoke-virtual {v2}, LA/g;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance v2, LA/a;

    iget-object v3, p0, LA/n;->e:Ljava/lang/Object;

    check-cast v3, LA/f;

    invoke-direct {v2, v1, v3, v0}, LA/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LA/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
