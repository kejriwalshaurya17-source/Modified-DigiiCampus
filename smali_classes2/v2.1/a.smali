.class public final Lv2/a;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lcom/poornima/attendancemarker/AttendanceApplication;

.field public final synthetic e:Lcom/poornima/attendancemarker/service/AttendanceFirebaseMessagingService;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/poornima/attendancemarker/AttendanceApplication;Lcom/poornima/attendancemarker/service/AttendanceFirebaseMessagingService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lv2/a;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    iput-object p2, p0, Lv2/a;->e:Lcom/poornima/attendancemarker/service/AttendanceFirebaseMessagingService;

    iput-boolean p3, p0, Lv2/a;->f:Z

    iput-object p4, p0, Lv2/a;->g:Ljava/lang/String;

    iput-object p5, p0, Lv2/a;->h:Ljava/lang/String;

    iput-object p6, p0, Lv2/a;->i:Ljava/lang/String;

    iput-object p7, p0, Lv2/a;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 9

    new-instance p1, Lv2/a;

    iget-object v6, p0, Lv2/a;->i:Ljava/lang/String;

    iget-object v7, p0, Lv2/a;->j:Ljava/lang/String;

    iget-object v1, p0, Lv2/a;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    iget-object v2, p0, Lv2/a;->e:Lcom/poornima/attendancemarker/service/AttendanceFirebaseMessagingService;

    iget-boolean v3, p0, Lv2/a;->f:Z

    iget-object v4, p0, Lv2/a;->g:Ljava/lang/String;

    iget-object v5, p0, Lv2/a;->h:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lv2/a;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;Lcom/poornima/attendancemarker/service/AttendanceFirebaseMessagingService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lv2/a;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lv2/a;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lv2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lv2/a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lv2/a;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/AttendanceApplication;->a()Lr2/B;

    move-result-object p1

    iget-object p1, p1, Lr2/B;->c:LH/v;

    iput v2, p0, Lv2/a;->c:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lv2/a;->e:Lcom/poornima/attendancemarker/service/AttendanceFirebaseMessagingService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv2/a;->g:Ljava/lang/String;

    iget-object v1, p0, Lv2/a;->h:Ljava/lang/String;

    iget-object v3, p0, Lv2/a;->i:Ljava/lang/String;

    iget-object v4, p0, Lv2/a;->j:Ljava/lang/String;

    invoke-static {p1}, LS0/a;->e(Landroid/content/Context;)V

    const-string v5, "notification"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/NotificationManager;

    invoke-static {v4}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, " \u2022 "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    iget-boolean v6, p0, Lv2/a;->f:Z

    if-eqz v6, :cond_4

    const-string v7, "\u2705 PRESENT Marked! \u2022 "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const-string v7, "\ud83d\udea8 Marked ABSENT! \u2022 "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v3}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "Theory"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1, v4}, Landroidx/compose/material3/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/poornima/attendancemarker/MainActivity;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v4, 0x10008000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyyMMdd"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v4, 0xc000000

    invoke-static {p1, v0, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-static {p1}, LS0/a;->l(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Lt/j;

    const-string v10, "channel_attendance_urgent"

    invoke-direct {v9, p1, v10}, Lt/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v9, Lt/j;->t:Landroid/app/Notification;

    const/high16 v10, 0x7f090000

    iput v10, p1, Landroid/app/Notification;->icon:I

    if-eqz v8, :cond_6

    invoke-virtual {v9, v8}, Lt/j;->d(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-static {v7}, Lt/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v9, Lt/j;->e:Ljava/lang/CharSequence;

    invoke-static {v1}, Lt/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v9, Lt/j;->f:Ljava/lang/CharSequence;

    new-instance v7, Lt/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lt/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, Lt/h;->b:Ljava/lang/CharSequence;

    invoke-virtual {v9, v7}, Lt/j;->f(LQ/b;)V

    iput v2, v9, Lt/j;->j:I

    const-string v1, "alarm"

    iput-object v1, v9, Lt/j;->n:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v1, "#10B981"

    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_7
    const-string v1, "#EF4444"

    goto :goto_3

    :goto_4
    iput v1, v9, Lt/j;->p:I

    invoke-virtual {v9, v4}, Lt/j;->e(Landroid/net/Uri;)V

    const/4 v1, 0x4

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    iput-object v1, p1, Landroid/app/Notification;->vibrate:[J

    iput-object v3, v9, Lt/j;->g:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    invoke-virtual {v9, p1, v2}, Lt/j;->c(IZ)V

    invoke-virtual {v9}, Lt/j;->a()Landroid/app/Notification;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_8
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :array_0
    .array-data 8
        0x0
        0xfa
        0x96
        0xfa
    .end array-data
.end method
