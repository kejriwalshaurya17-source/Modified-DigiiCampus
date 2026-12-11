.class public final LJ0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/c;
.implements LO1/a;
.implements LV/e;
.implements Ls1/n;


# static fields
.field public static d:LJ0/g;

.field public static e:LJ0/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ0/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs i(Landroid/content/pm/PackageInfo;[LJ0/k;)LJ0/k;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LJ0/l;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, LJ0/l;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, LJ0/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final j(Landroid/content/pm/PackageInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_0
    move v3, v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_3

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x81

    if-eqz v2, :cond_2

    move v2, v0

    :goto_2
    move v3, v2

    move-object v2, p0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_5

    sget-object p0, LJ0/m;->a:[LJ0/k;

    invoke-static {v2, p0}, LJ0/g;->i(Landroid/content/pm/PackageInfo;[LJ0/k;)LJ0/k;

    move-result-object p0

    goto :goto_4

    :cond_5
    sget-object p0, LJ0/m;->a:[LJ0/k;

    aget-object p0, p0, v1

    filled-new-array {p0}, [LJ0/k;

    move-result-object p0

    invoke-static {v2, p0}, LJ0/g;->i(Landroid/content/pm/PackageInfo;[LJ0/k;)LJ0/k;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ0/g;->c:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p2, :cond_1

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/b;

    iget-object v3, v1, Lz1/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v8, LD0/i;

    const/4 v2, 0x7

    invoke-direct {v8, v2, v3, v1}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lz1/b;

    iget v7, v1, Lz1/b;->e:I

    iget-object v9, v1, Lz1/b;->g:Ljava/util/Set;

    iget-object v4, v1, Lz1/b;->b:Ljava/util/Set;

    iget-object v5, v1, Lz1/b;->c:Ljava/util/Set;

    iget v6, v1, Lz1/b;->d:I

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lz1/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz1/d;Ljava/util/Set;)V

    move-object v1, v10

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 3

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/16 v2, 0x200

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    sub-int/2addr v1, v2

    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public g(Landroid/content/Context;LI2/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LA2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LA2/a;

    iget v1, v0, LA2/a;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA2/a;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LA2/a;

    invoke-direct {v0, p0, p2}, LA2/a;-><init>(LJ0/g;LI2/c;)V

    :goto_0
    iget-object p2, v0, LA2/a;->i:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LA2/a;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LA2/a;->h:I

    iget v2, v0, LA2/a;->g:I

    iget-object v4, v0, LA2/a;->f:[I

    iget-object v5, v0, LA2/a;->e:Landroid/appwidget/AppWidgetManager;

    iget-object v6, v0, LA2/a;->d:Landroid/content/Context;

    iget-object v7, v0, LA2/a;->c:LJ0/g;

    :try_start_0
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v6

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    new-instance v2, Landroid/content/ComponentName;

    const-class v4, Lcom/poornima/attendancemarker/ui/widget/AttendanceWidgetProvider;

    invoke-direct {v2, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    move-object v7, p0

    move-object v8, p2

    move-object p2, p1

    move p1, v4

    move-object v4, v2

    move v2, v5

    move-object v5, v8

    :goto_1
    if-ge v2, p1, :cond_4

    aget v6, v4, v2

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput-object v7, v0, LA2/a;->c:LJ0/g;

    iput-object p2, v0, LA2/a;->d:Landroid/content/Context;

    iput-object v5, v0, LA2/a;->e:Landroid/appwidget/AppWidgetManager;

    iput-object v4, v0, LA2/a;->f:[I

    iput v2, v0, LA2/a;->g:I

    iput p1, v0, LA2/a;->h:I

    iput v3, v0, LA2/a;->k:I

    invoke-virtual {v7, p2, v5, v6, v0}, LJ0/g;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILI2/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :catch_0
    :cond_4
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILI2/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, LA2/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LA2/b;

    iget v3, v2, LA2/b;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LA2/b;->j:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, LA2/b;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, LA2/b;-><init>(LJ0/g;LI2/c;)V

    :goto_0
    iget-object v1, v2, LA2/b;->h:Ljava/lang/Object;

    sget-object v4, LH2/a;->c:LH2/a;

    iget v5, v2, LA2/b;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v2, LA2/b;->g:Z

    iget v4, v2, LA2/b;->f:I

    iget-object v5, v2, LA2/b;->e:Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    iget-object v8, v2, LA2/b;->d:Landroid/appwidget/AppWidgetManager;

    iget-object v2, v2, LA2/b;->c:Landroid/content/Context;

    :try_start_0
    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v11, v4

    move-object/from16 v18, v5

    move v5, v0

    move-object v0, v2

    move-object/from16 v2, v18

    goto/16 :goto_1

    :catch_0
    move v11, v4

    move-object v1, v5

    move-object v10, v8

    move v5, v0

    move-object v0, v2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V

    new-instance v1, Lr2/B;

    invoke-direct {v1, v0}, Lr2/B;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lr2/B;->j()Z

    move-result v5

    invoke-virtual {v1}, Lr2/B;->b()Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    move-result-object v1

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v9, Lr2/j;->e:LM0/f;

    invoke-virtual {v9, v0}, LM0/f;->l(Landroid/content/Context;)Lr2/j;

    move-result-object v9

    iget-object v9, v9, Lr2/j;->d:Lg2/c;

    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput-object v0, v2, LA2/b;->c:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v10, p2

    :try_start_2
    iput-object v10, v2, LA2/b;->d:Landroid/appwidget/AppWidgetManager;

    iput-object v1, v2, LA2/b;->e:Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v11, p3

    :try_start_3
    iput v11, v2, LA2/b;->f:I

    iput-boolean v5, v2, LA2/b;->g:Z

    iput v7, v2, LA2/b;->j:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v13, Lr2/f;

    iget-object v9, v9, Lg2/c;->d:Ljava/lang/Object;

    check-cast v9, Lr2/j;

    invoke-direct {v13, v9, v8, v6}, Lr2/f;-><init>(Lr2/j;Ljava/lang/String;LG2/e;)V

    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v8, v10

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_1
    :try_start_4
    check-cast v1, Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-object v1, v2

    move-object v10, v8

    goto :goto_3

    :catch_2
    :goto_2
    move/from16 v11, p3

    goto :goto_3

    :catch_3
    move-object/from16 v10, p2

    goto :goto_2

    :catch_4
    :goto_3
    sget-object v2, LD2/C;->c:LD2/C;

    move-object v8, v10

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v10}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v10

    sget-object v12, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->CANCELLED:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-eq v10, v12, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v12}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v12

    sget-object v13, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v12, v13, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, LD2/v;->Y()V

    throw v6

    :cond_9
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v13}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v13

    sget-object v14, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v13, v14, :cond_b

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {}, LD2/v;->Y()V

    throw v6

    :cond_d
    :goto_9
    add-int/2addr v10, v12

    new-instance v1, Landroid/content/Intent;

    const-class v6, Lcom/poornima/attendancemarker/MainActivity;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x14000000

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v6, 0xc000000

    invoke-static {v0, v11, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v12, 0x7f080009

    invoke-direct {v6, v0, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v4}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->update(Landroid/widget/RemoteViews;Ljava/util/List;)V

    const v0, 0x7f060064

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v0, 0x7f060065

    const v1, 0x7f060062

    const-string v12, "#94A3B8"

    const-string v13, "\u2014%"

    const v14, 0x7f060061

    const v15, 0x7f060063

    if-nez v5, :cond_e

    invoke-virtual {v6, v15, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v15, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const-string v2, "Sign in required"

    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-string v1, "Tap to open app"

    invoke-virtual {v6, v14, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-string v1, "#A5B4FC"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v14, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const-string v1, "Not signed in"

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_e
    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getTotalLectures()I

    move-result v5

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getPresentLectures()I

    move-result v9

    const/16 v16, 0x0

    if-lez v5, :cond_f

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getOverallPercentage()F

    move-result v17

    cmpl-float v16, v17, v16

    if-lez v16, :cond_10

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getOverallPercentage()F

    move-result v16

    :cond_f
    :goto_a
    move/from16 v0, v16

    goto :goto_b

    :cond_10
    int-to-float v2, v9

    int-to-float v0, v5

    div-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v16, v2, v0

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_12

    const/high16 v2, 0x42960000    # 75.0f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_11

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    move v2, v7

    :goto_d
    if-nez v5, :cond_13

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    goto :goto_e

    :cond_13
    if-eqz v2, :cond_14

    const-string v12, "#34D399"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    goto :goto_e

    :cond_14
    const-string v12, "#FB7185"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :goto_e
    if-nez v5, :cond_15

    goto :goto_f

    :cond_15
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v0}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v14, "%.1f"

    invoke-static {v13, v14, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "%"

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    invoke-virtual {v6, v15, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v6, v15, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " / "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " lectures"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-nez v5, :cond_16

    const-string v0, "Syncing..."

    :goto_10
    const v1, 0x7f060061

    goto :goto_14

    :cond_16
    const/16 v0, 0x4b

    if-eqz v2, :cond_1a

    if-lez v5, :cond_17

    mul-int/lit8 v9, v9, 0x64

    mul-int/2addr v5, v0

    sub-int/2addr v9, v5

    if-gez v9, :cond_18

    :cond_17
    const/4 v9, 0x0

    goto :goto_11

    :cond_18
    div-int/2addr v9, v0

    :goto_11
    if-lez v9, :cond_19

    const-string v0, "Can miss "

    const-string v1, " more"

    invoke-static {v0, v9, v1}, LA1/o;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_19
    const-string v0, "On track \u2022 Keep going"

    goto :goto_10

    :cond_1a
    if-lez v5, :cond_1b

    mul-int/2addr v0, v5

    mul-int/lit8 v9, v9, 0x64

    sub-int/2addr v0, v9

    if-gtz v0, :cond_1c

    :cond_1b
    const/4 v9, 0x0

    goto :goto_12

    :cond_1c
    add-int/lit8 v0, v0, 0x18

    div-int/lit8 v9, v0, 0x19

    :goto_12
    if-le v9, v7, :cond_1d

    const-string v0, "s"

    goto :goto_13

    :cond_1d
    const-string v0, ""

    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Need next "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " lecture"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_14
    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v6, v1, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Today: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " marked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    const v1, 0x7f060065

    goto :goto_16

    :cond_1e
    const-string v0, "No classes today"

    goto :goto_15

    :goto_16
    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_17
    invoke-virtual {v8, v11, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0
.end method
