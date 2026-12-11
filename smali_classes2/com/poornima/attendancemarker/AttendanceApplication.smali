.class public final Lcom/poornima/attendancemarker/AttendanceApplication;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:LC2/m;

.field public final d:LC2/m;

.field public final e:LC2/m;

.field public final f:LC2/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lq2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq2/a;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/poornima/attendancemarker/AttendanceApplication;->c:LC2/m;

    new-instance v0, Lq2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq2/a;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/poornima/attendancemarker/AttendanceApplication;->d:LC2/m;

    new-instance v0, Lq2/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq2/a;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/poornima/attendancemarker/AttendanceApplication;->e:LC2/m;

    new-instance v0, Lq2/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq2/a;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/poornima/attendancemarker/AttendanceApplication;->f:LC2/m;

    return-void
.end method


# virtual methods
.method public final a()Lr2/B;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/AttendanceApplication;->d:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/B;

    return-object v0
.end method

.method public final onCreate()V
    .locals 8

    const/4 v0, 0x4

    const-string v1, "user_"

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    :try_start_0
    iget-object v2, p0, Lcom/poornima/attendancemarker/AttendanceApplication;->f:LC2/m;

    invoke-virtual {v2}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/k;

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Live Attendance Alerts"

    const-string v4, "channel_attendance_urgent"

    invoke-direct {v2, v4, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "Real-time alerts whenever a teacher marks Present or Absent"

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const v4, -0xff0100

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v0

    const-class v2, LB1/d;

    invoke-virtual {v0, v2}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB1/d;->a()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lq2/b;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3}, LI2/i;-><init>(ILG2/e;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lc1/j;

    move-result-object v0

    new-instance v2, LB1/c;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lc1/j;->b(Lc1/e;)Lc1/t;

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    const-string v2, "poornima_attendance"

    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lc1/j;

    invoke-virtual {p0}, Lcom/poornima/attendancemarker/AttendanceApplication;->a()Lr2/B;

    move-result-object v0

    invoke-virtual {v0}, Lr2/B;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "@"

    invoke-static {v0, v2, v0}, LX2/j;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[^a-zA-Z0-9_]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "compile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "_"

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "replaceAll(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lc1/j;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error during app initialization: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AttendanceApp"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 8
        0x0
        0xfa
        0x96
        0xfa
    .end array-data
.end method
