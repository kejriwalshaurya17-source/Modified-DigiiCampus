.class public final Lcom/poornima/attendancemarker/service/SmartSyncService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v0, v1}, LG2/a;->plus(LG2/j;)LG2/j;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->d:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string p3, "STOP_SMART_SYNC"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->d:Z

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_1
    iget-boolean p1, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->d:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->d:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Background Sync"

    const-string v5, "smart_sync_channel"

    invoke-direct {v3, v5, v4, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v4, "Keeps the app alive for instant attendance alerts"

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const-string v4, "notification"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/poornima/attendancemarker/service/SmartSyncService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x4000000

    invoke-static {p0, v1, v3, p3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    new-instance v1, Lt/j;

    invoke-direct {v1, p0, v5}, Lt/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "ProxyX"

    invoke-static {v3}, Lt/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Lt/j;->e:Ljava/lang/CharSequence;

    const-string v3, "Smart Sync is active"

    invoke-static {v3}, Lt/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Lt/j;->f:Ljava/lang/CharSequence;

    iget-object v3, v1, Lt/j;->t:Landroid/app/Notification;

    const/high16 v4, 0x7f090000

    iput v4, v3, Landroid/app/Notification;->icon:I

    const/4 v3, -0x1

    iput v3, v1, Lt/j;->j:I

    invoke-virtual {v1, v0, v2}, Lt/j;->c(IZ)V

    iget-object v0, v1, Lt/j;->b:Ljava/util/ArrayList;

    new-instance v3, Lt/d;

    const v4, 0x1080038

    const-string v5, "Stop Sync"

    invoke-direct {v3, v4, v5, p3}, Lt/d;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lt/j;->a()Landroid/app/Notification;

    move-result-object p3

    const-string v0, "build(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    invoke-static {p0, p3}, Lcom/google/firebase/messaging/j;->c(Lcom/poornima/attendancemarker/service/SmartSyncService;Landroid/app/Notification;)V

    goto :goto_1

    :cond_2
    const/16 p1, 0x3e9

    invoke-virtual {p0, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    new-instance v6, Lv2/c;

    invoke-direct {v6, p0, p2}, Lv2/c;-><init>(Lcom/poornima/attendancemarker/service/SmartSyncService;LG2/e;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v3, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return v2
.end method

.method public final onTimeout(II)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/poornima/attendancemarker/service/SmartSyncService;->d:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
