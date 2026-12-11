.class public Lg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;
.implements Lc1/i;
.implements LV/e;
.implements Lc1/g;
.implements Ls1/l;


# static fields
.field public static volatile e:Lg2/c;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lg2/c;->c:I

    sparse-switch p2, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lh0/q;->g(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lg2/c;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF1/l;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lg2/c;->c:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL1/c;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lg2/c;->c:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, LL1/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    iput-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;I)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lg2/c;->c:I

    .line 13
    sget-object p3, LQ/a;->b:LQ/a;

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lg2/c;-><init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;LQ/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;LQ/b;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lg2/c;->c:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lp0/m;

    invoke-direct {v0, p1, p2, p3}, Lp0/m;-><init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;LQ/b;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lg2/c;->c:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2/c;->c:I

    iput-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Lg2/c;Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;)Landroid/content/ContentValues;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getRecordId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "recordId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dateStr"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dayOfWeek"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDayOfWeek()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subjectCode"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getSubjectCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getSubjectName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "facultyName"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getFacultyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timeSlot"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getTimeSlot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getPeriodNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "periodNumber"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "roomNo"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getRoomNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getActivityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isNotified"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getUpdatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "updatedAt"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static h([BLe1/o;)Lg2/c;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lg2/c;

    invoke-static {p0}, Lt1/a;->a([B)Lt1/a;

    move-result-object p0

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SecretKeyAccess required"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Ls1/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ls1/n;->c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p2, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast p1, Lg2/c;

    iget-object p1, p1, Lg2/c;->d:Ljava/lang/Object;

    check-cast p1, Lc1/k;

    iget-object p1, p1, Lc1/k;->a:Lc1/t;

    invoke-virtual {p1}, Lc1/t;->p()V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/lang/Object;)Lc1/j;
    .locals 3

    check-cast p1, LN1/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast p1, LF1/l;

    iget-object v1, p1, LF1/l;->e:LF1/n;

    invoke-static {v1}, LF1/n;->a(LF1/n;)Lc1/t;

    move-result-object v1

    iget-object p1, p1, LF1/l;->e:LF1/n;

    iget-object v2, p1, LF1/n;->m:Ll1/n;

    iget-object p1, p1, LF1/n;->e:LG1/e;

    iget-object p1, p1, LG1/e;->a:LG1/b;

    invoke-virtual {v2, v0, p1}, Ll1/n;->h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lc1/t;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lc1/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lg0/x;->x(Ljava/util/List;)Lc1/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v2, p1

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/util/Iterator;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Iterator;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Don\'t know how to spread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg2/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Lg2/c;

    iget-object v0, v0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lt2/j;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lr2/c;

    iget-object v2, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v2, Lr2/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lr2/c;-><init>(Lr2/j;LG2/e;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LH2/a;->c:LH2/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public j(Lkotlin/jvm/internal/f;)Landroidx/lifecycle/S;
    .locals 4

    iget-object v0, p1, Lkotlin/jvm/internal/f;->c:Ljava/lang/Class;

    const-string v1, "jClass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    sget-object v3, Lkotlin/jvm/internal/f;->e:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    const-string v2, "kotlin.Array"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v1, Lp0/m;

    invoke-virtual {v1, p1, v0}, Lp0/m;->o(Lkotlin/jvm/internal/f;Ljava/lang/String;)Landroidx/lifecycle/S;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public l(Ljava/util/ArrayList;Lt2/j;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lr2/h;

    iget-object v2, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v2, Lr2/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p0, v3}, Lr2/h;-><init>(Lr2/j;Ljava/util/ArrayList;Lg2/c;LG2/e;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public m(Lm2/F;)V
    .locals 4

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, LZ1/b;

    invoke-interface {v0}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/f;

    new-instance v1, Lu0/c;

    const-string v2, "json"

    invoke-direct {v1, v2}, Lu0/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LB1/c;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lx0/o;

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, v3, v1, v2}, Lx0/o;->a(Ljava/lang/String;Lu0/c;Lu0/e;)LA/e;

    move-result-object v0

    new-instance v1, Lu0/a;

    sget-object v2, Lu0/d;->c:Lu0/d;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lu0/a;-><init>(Ljava/lang/Object;Lu0/d;Lu0/b;)V

    new-instance p1, Lf1/l;

    const/16 v2, 0x1a

    invoke-direct {p1, v2}, Lf1/l;-><init>(I)V

    invoke-virtual {v0, v1, p1}, LA/e;->a(Lu0/a;Lu0/g;)V

    return-void
.end method

.method public n(Lorg/json/JSONObject;)LN1/c;
    .locals 3

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LM0/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LM0/f;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LX1/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LX1/f;-><init>(I)V

    :goto_0
    iget-object v1, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v1, LJ0/g;

    invoke-interface {v0, v1, p1}, LN1/e;->a(LJ0/g;Lorg/json/JSONObject;)LN1/c;

    move-result-object p1

    return-object p1
.end method

.method public o()Lorg/json/JSONObject;
    .locals 6

    const-string v0, "Error while closing settings cache file."

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LF1/h;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v3, v1

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-static {v1, v0}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v4, "Failed to fetch cached settings"

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v0}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    :goto_2
    return-object v1

    :goto_3
    invoke-static {v3, v0}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v1
.end method

.method public p(Ljava/util/ArrayList;Lt2/j;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lr2/i;

    iget-object v2, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v2, Lr2/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p0, v3}, Lr2/i;-><init>(Lr2/j;Ljava/util/ArrayList;Lg2/c;LG2/e;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, LA1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr/c;

    invoke-direct {v1, p1}, Lr/c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lr/h;->h:Lu1/b;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lu1/b;->d(Lr/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lr/h;->d(Lr/h;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LD0/k;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LD0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
