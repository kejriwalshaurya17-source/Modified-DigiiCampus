.class public final synthetic LB1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/d;
.implements LZ1/a;
.implements LF0/b;
.implements Lc1/b;
.implements Lokhttp3/EventListener$Factory;
.implements Le/b;
.implements La0/b;
.implements Lc1/i;
.implements Lc1/e;
.implements Lu0/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB1/c;->c:I

    iput-object p1, p0, LB1/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm2/F;

    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v0, Lg2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm2/G;->b:LC1/f;

    invoke-virtual {v0, p1}, LC1/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/c;

    invoke-interface {v0, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(LZ1/b;)V
    .locals 4

    iget v0, p0, LB1/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/a;

    check-cast p1, Lh2/l;

    invoke-virtual {p1}, Lh2/l;->a()Lh2/d;

    move-result-object p1

    iget-object p1, p1, Lh2/d;->k:Lp0/i;

    iget-object v0, p1, Lp0/i;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v1, LC1/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lp0/i;->c:Ljava/lang/Object;

    check-cast v0, Li2/c;

    invoke-virtual {v0}, Li2/c;->b()Lc1/j;

    move-result-object v0

    new-instance v2, LC0/b;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v0, v1, v3}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lp0/i;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v2}, Lc1/j;->e(Ljava/util/concurrent/Executor;Lc1/g;)Lc1/t;

    return-void

    :pswitch_0
    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v0, LC1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/b;

    iget-object v0, v0, LC1/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/EventListener;

    invoke-static {v0, p1}, Lokhttp3/internal/Util;->a(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method

.method public d(Lz1/r;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v8, v1, LB1/c;->c:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, LB1/c;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    iget-object v8, v1, LB1/c;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-class v9, Lu1/g;

    invoke-virtual {v0, v9}, Lz1/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu1/g;

    const-class v10, La2/e;

    invoke-virtual {v0, v10}, Lz1/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La2/e;

    const-class v11, LC1/b;

    invoke-virtual {v0, v11}, Lz1/r;->h(Ljava/lang/Class;)Lz1/n;

    move-result-object v11

    const-class v12, Lx1/a;

    invoke-virtual {v0, v12}, Lz1/r;->h(Ljava/lang/Class;)Lz1/n;

    move-result-object v12

    const-class v13, Lk2/a;

    invoke-virtual {v0, v13}, Lz1/r;->h(Ljava/lang/Class;)Lz1/n;

    move-result-object v13

    iget-object v14, v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lz1/p;

    invoke-virtual {v0, v14}, Lz1/r;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    iget-object v15, v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lz1/p;

    invoke-virtual {v0, v15}, Lz1/r;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ExecutorService;

    iget-object v8, v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lz1/p;

    invoke-virtual {v0, v8}, Lz1/r;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v8, "FirebaseCrashlytics"

    invoke-virtual {v9}, Lu1/g;->a()V

    iget-object v3, v9, Lu1/g;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LG1/e;

    invoke-direct {v4, v14, v15}, LG1/e;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v15, LL1/c;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v14, LC1/e;->a:LC1/e;

    invoke-virtual {v14, v3}, LC1/e;->c(Landroid/content/Context;)LI1/E0;

    move-result-object v14

    check-cast v14, LI1/b0;

    iget-object v14, v14, LI1/b0;->a:Ljava/lang/String;

    iput-object v14, v15, LL1/c;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    iput-object v5, v15, LL1/c;->d:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, ".crashlytics.v3"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v1, 0x28

    if-le v6, v1, :cond_0

    invoke-static {v14}, LF1/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "[^a-zA-Z0-9.]"

    const-string v6, "_"

    invoke-virtual {v14, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ".com.google.firebase.crashlytics.files.v1"

    :goto_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, LL1/c;->h(Ljava/io/File;)V

    iput-object v6, v15, LL1/c;->e:Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    const-string v5, "open-sessions"

    invoke-direct {v1, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LL1/c;->h(Ljava/io/File;)V

    iput-object v1, v15, LL1/c;->f:Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    const-string v5, "reports"

    invoke-direct {v1, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LL1/c;->h(Ljava/io/File;)V

    iput-object v1, v15, LL1/c;->g:Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    const-string v5, "priority-reports"

    invoke-direct {v1, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LL1/c;->h(Ljava/io/File;)V

    iput-object v1, v15, LL1/c;->h:Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    const-string v5, "native-reports"

    invoke-direct {v1, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LL1/c;->h(Ljava/io/File;)V

    iput-object v1, v15, LL1/c;->i:Ljava/lang/Object;

    new-instance v1, LF1/s;

    invoke-direct {v1, v9}, LF1/s;-><init>(Lu1/g;)V

    new-instance v5, LF1/x;

    invoke-direct {v5, v3, v2, v10, v1}, LF1/x;-><init>(Landroid/content/Context;Ljava/lang/String;La2/e;LF1/s;)V

    new-instance v2, LC1/b;

    invoke-direct {v2, v11}, LC1/b;-><init>(Lz1/n;)V

    new-instance v6, LB1/b;

    invoke-direct {v6, v12}, LB1/b;-><init>(Lz1/n;)V

    new-instance v7, LF1/k;

    invoke-direct {v7, v1, v15}, LF1/k;-><init>(LF1/s;LL1/c;)V

    sget-object v10, Ln2/c;->a:Ln2/c;

    sget-object v10, Ln2/d;->c:Ln2/d;

    sget-object v11, Ln2/c;->a:Ln2/c;

    invoke-static {v10}, Ln2/c;->a(Ln2/d;)Ln2/a;

    move-result-object v11

    iget-object v12, v11, Ln2/a;->b:LF1/k;

    const/4 v14, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v7, v11, Ln2/a;->b:LF1/k;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v10, v11, Ln2/a;->a:Lkotlinx/coroutines/sync/Mutex;

    const/4 v11, 0x1

    invoke-static {v10, v14, v11, v14}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_2
    new-instance v12, LC1/f;

    invoke-direct {v12, v13}, LC1/f;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lp0/p;

    new-instance v11, LB1/a;

    invoke-direct {v11, v6}, LB1/a;-><init>(LB1/b;)V

    new-instance v10, LB1/a;

    invoke-direct {v10, v6}, LB1/a;-><init>(LB1/b;)V

    move-object v6, v10

    move-object v10, v13

    move-object/from16 v16, v11

    move-object v11, v9

    move-object/from16 v19, v12

    move-object v12, v5

    move-object/from16 p1, v8

    move-object v8, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v1

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v20}, Lp0/p;-><init>(Lu1/g;LF1/x;LC1/b;LF1/s;LB1/a;LB1/a;LL1/c;LF1/k;LC1/f;LG1/e;)V

    iget-object v6, v8, Lp0/p;->n:Ljava/lang/Object;

    check-cast v6, LG1/e;

    invoke-virtual {v9}, Lu1/g;->a()V

    iget-object v7, v9, Lu1/g;->c:Lu1/j;

    iget-object v7, v7, Lu1/j;->b:Ljava/lang/String;

    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v10, "string"

    invoke-static {v3, v9, v10}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "com.crashlytics.android.build_id"

    invoke-static {v3, v9, v10}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v11, v14

    goto :goto_3

    :cond_4
    move-object v11, v2

    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v10, "array"

    invoke-static {v3, v9, v10}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v3, v13, v10}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const-string v14, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v3, v14, v10}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v9, :cond_5

    if-eqz v13, :cond_5

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v19, v6

    move-object/from16 v20, v8

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    array-length v14, v9

    array-length v15, v10

    if-ne v14, v15, :cond_7

    array-length v14, v13

    array-length v15, v10

    if-eq v14, v15, :cond_8

    :cond_7
    move-object/from16 v19, v6

    move-object/from16 v20, v8

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_4
    array-length v15, v10

    if-ge v14, v15, :cond_9

    new-instance v15, LF1/e;

    aget-object v2, v9, v14

    move-object/from16 v19, v6

    aget-object v6, v13, v14

    move-object/from16 v20, v8

    aget-object v8, v10, v14

    invoke-direct {v15, v2, v6, v8}, LF1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v14, v2

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v19, v6

    move-object/from16 v20, v8

    goto :goto_7

    :goto_5
    array-length v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Lengths did not match: %d %d %d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_7

    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Could not find resources: %d %d %d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF1/e;

    iget-object v6, v6, LF1/e;->a:Ljava/lang/String;

    goto :goto_8

    :cond_a
    new-instance v2, Lp0/r;

    invoke-direct {v2, v3}, Lp0/r;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LF1/x;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v14, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_b

    invoke-static {v6}, LD/b;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_b
    iget v8, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, "0.0"

    :cond_c
    new-instance v15, LF1/a;

    move-object v9, v15

    move-object v10, v7

    move-object/from16 v36, v15

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LF1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0/r;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v2, LJ0/g;

    const/4 v9, 0x5

    invoke-direct {v2, v9}, LJ0/g;-><init>(I)V

    invoke-virtual {v5}, LF1/x;->d()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LJ0/g;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, LJ0/g;-><init>(I)V

    new-instance v11, Lg2/c;

    const/16 v12, 0x8

    invoke-direct {v11, v10, v12}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lg2/c;

    move-object/from16 v13, v21

    invoke-direct {v12, v13}, Lg2/c;-><init>(LL1/c;)V

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v14, "/settings"

    invoke-static {v13, v7, v14}, LA1/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LL/s;

    invoke-direct {v14, v13, v2}, LL/s;-><init>(Ljava/lang/String;LJ0/g;)V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, LF1/x;->h:Ljava/lang/String;

    const-string v15, ""

    invoke-virtual {v2, v13, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, ""

    invoke-virtual {v15, v13, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v13, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v13, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v0, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v2, "string"

    invoke-static {v3, v0, v2}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "com.crashlytics.android.build_id"

    invoke-static {v3, v0, v2}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    filled-new-array {v0, v7, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_b
    const-string v15, ""

    move-object/from16 v17, v4

    const/4 v4, 0x4

    if-ge v13, v4, :cond_10

    aget-object v4, v0, v13

    move-object/from16 v21, v0

    if-eqz v4, :cond_f

    const-string v0, "-"

    invoke-virtual {v4, v0, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v4, v17

    move-object/from16 v0, v21

    goto :goto_b

    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    invoke-static {v0}, LF1/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_d

    :cond_12
    const/16 v27, 0x0

    :goto_d
    if-eqz v9, :cond_13

    const/4 v0, 0x4

    goto :goto_e

    :cond_13
    const/4 v0, 0x1

    :goto_e
    new-instance v2, LN1/f;

    invoke-static {v0}, LA1/o;->a(I)I

    move-result v30

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    invoke-direct/range {v21 .. v30}, LN1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF1/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LN1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v0, LN1/d;->h:Ljava/lang/Object;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lc1/k;

    invoke-direct {v6}, Lc1/k;-><init>()V

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LN1/d;->i:Ljava/lang/Object;

    iput-object v3, v0, LN1/d;->a:Ljava/lang/Object;

    iput-object v2, v0, LN1/d;->b:Ljava/lang/Object;

    iput-object v10, v0, LN1/d;->d:Ljava/lang/Object;

    iput-object v11, v0, LN1/d;->c:Ljava/lang/Object;

    iput-object v12, v0, LN1/d;->e:Ljava/lang/Object;

    iput-object v14, v0, LN1/d;->f:Ljava/lang/Object;

    iput-object v1, v0, LN1/d;->g:Ljava/lang/Object;

    invoke-static {v10}, LM0/f;->j(LJ0/g;)LN1/c;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LN1/d;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "com.google.firebase.crashlytics"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "existing_instance_identifier"

    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LN1/d;->b:Ljava/lang/Object;

    check-cast v2, LN1/f;

    iget-object v2, v2, LN1/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LN1/d;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, LN1/d;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LN1/d;->a(I)LN1/c;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/k;

    invoke-virtual {v1, v4}, Lc1/k;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v2

    goto :goto_f

    :cond_14
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LN1/d;->a(I)LN1/c;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/k;

    invoke-virtual {v1, v4}, Lc1/k;->d(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, LN1/d;->g:Ljava/lang/Object;

    check-cast v1, LF1/s;

    iget-object v2, v1, LF1/s;->g:Lc1/k;

    iget-object v2, v2, Lc1/k;->a:Lc1/t;

    iget-object v3, v1, LF1/s;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v1, LF1/s;->d:Lc1/k;

    iget-object v1, v1, Lc1/k;->a:Lc1/t;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, LG1/a;->a(Lc1/j;Lc1/j;)Lc1/t;

    move-result-object v1

    new-instance v2, Lp0/r;

    const/4 v3, 0x6

    move-object/from16 v4, v17

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, Lp0/r;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v3, v4, LG1/e;->a:LG1/b;

    invoke-virtual {v1, v3, v2}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    move-result-object v2

    :goto_f
    new-instance v1, LA1/l;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LA1/l;-><init>(I)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v3, v1}, Lc1/t;->d(Ljava/util/concurrent/Executor;Lc1/f;)Lc1/t;

    move-object/from16 v1, v20

    iget-object v2, v1, Lp0/p;->h:Ljava/lang/Object;

    check-cast v2, LL1/c;

    iget-object v3, v1, Lp0/p;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v5, "bool"

    const-string v6, "com.crashlytics.RequireBuildId"

    invoke-static {v3, v6, v5}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v11

    goto :goto_10

    :cond_16
    const-string v4, "string"

    invoke-static {v3, v6, v4}, LF1/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_17

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    goto :goto_10

    :cond_17
    const/4 v11, 0x1

    :goto_10
    if-nez v11, :cond_18

    move-object/from16 v4, v36

    goto :goto_11

    :cond_18
    move-object/from16 v4, v36

    iget-object v5, v4, LF1/a;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    :goto_11
    new-instance v5, LF1/f;

    invoke-direct {v5}, LF1/f;-><init>()V

    iget-object v5, v5, LF1/f;->a:Ljava/lang/String;

    :try_start_2
    new-instance v6, Lp0/r;

    const-string v7, "crash_marker"

    const/4 v8, 0x2

    invoke-direct {v6, v8, v7, v2}, Lp0/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lp0/p;->e:Ljava/lang/Object;

    new-instance v6, Lp0/r;

    const-string v7, "initialization_marker"

    invoke-direct {v6, v8, v7, v2}, Lp0/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lp0/p;->d:Ljava/lang/Object;

    new-instance v6, LL1/c;

    move-object/from16 v7, v19

    invoke-direct {v6, v5, v2, v7}, LL1/c;-><init>(Ljava/lang/String;LL1/c;LG1/e;)V

    new-instance v8, LH1/e;

    invoke-direct {v8, v2}, LH1/e;-><init>(LL1/c;)V

    new-instance v2, Lp0/c;

    new-instance v9, LM0/f;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, LM0/f;-><init>(I)V

    const/4 v10, 0x1

    new-array v10, v10, [LO1/a;

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lp0/c;->c:Ljava/lang/Object;

    new-instance v9, LJ0/g;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, LJ0/g;-><init>(I)V

    iput-object v9, v2, Lp0/c;->d:Ljava/lang/Object;

    iget-object v9, v1, Lp0/p;->m:Ljava/lang/Object;

    check-cast v9, LC1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LC1/c;

    invoke-direct {v10, v6}, LC1/c;-><init>(LL1/c;)V

    new-instance v11, LB1/c;

    const/4 v12, 0x2

    invoke-direct {v11, v10, v12}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v9, LC1/f;->c:Ljava/lang/Object;

    check-cast v9, Lz1/n;

    invoke-virtual {v9, v11}, Lz1/n;->a(LZ1/a;)V

    iget-object v9, v1, Lp0/p;->a:Ljava/lang/Object;

    move-object/from16 v22, v9

    check-cast v22, Landroid/content/Context;

    iget-object v9, v1, Lp0/p;->g:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, LF1/x;

    iget-object v9, v1, Lp0/p;->h:Ljava/lang/Object;

    move-object/from16 v24, v9

    check-cast v24, LL1/c;

    iget-object v9, v1, Lp0/p;->c:Ljava/lang/Object;

    move-object/from16 v30, v9

    check-cast v30, Lp0/c;

    iget-object v9, v1, Lp0/p;->k:Ljava/lang/Object;

    move-object/from16 v31, v9

    check-cast v31, LF1/k;

    iget-object v9, v1, Lp0/p;->n:Ljava/lang/Object;

    move-object/from16 v32, v9

    check-cast v32, LG1/e;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v32}, Ll1/n;->e(Landroid/content/Context;LF1/x;LL1/c;LF1/a;LH1/e;LL1/c;Lp0/c;LN1/d;Lp0/c;LF1/k;LG1/e;)Ll1/n;

    move-result-object v31

    new-instance v2, LF1/n;

    iget-object v9, v1, Lp0/p;->a:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, Landroid/content/Context;

    iget-object v9, v1, Lp0/p;->g:Ljava/lang/Object;

    move-object/from16 v24, v9

    check-cast v24, LF1/x;

    iget-object v9, v1, Lp0/p;->b:Ljava/lang/Object;

    move-object/from16 v25, v9

    check-cast v25, LF1/s;

    iget-object v9, v1, Lp0/p;->h:Ljava/lang/Object;

    move-object/from16 v26, v9

    check-cast v26, LL1/c;

    iget-object v9, v1, Lp0/p;->e:Ljava/lang/Object;

    move-object/from16 v27, v9

    check-cast v27, Lp0/r;

    iget-object v9, v1, Lp0/p;->l:Ljava/lang/Object;

    move-object/from16 v32, v9

    check-cast v32, LC1/b;

    iget-object v9, v1, Lp0/p;->j:Ljava/lang/Object;

    move-object/from16 v33, v9

    check-cast v33, LB1/a;

    iget-object v9, v1, Lp0/p;->k:Ljava/lang/Object;

    move-object/from16 v34, v9

    check-cast v34, LF1/k;

    iget-object v9, v1, Lp0/p;->n:Ljava/lang/Object;

    move-object/from16 v35, v9

    check-cast v35, LG1/e;

    move-object/from16 v22, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    invoke-direct/range {v22 .. v35}, LF1/n;-><init>(Landroid/content/Context;LF1/x;LF1/s;LL1/c;Lp0/r;LF1/a;LL1/c;LH1/e;Ll1/n;LC1/b;LB1/a;LF1/k;LG1/e;)V

    iput-object v2, v1, Lp0/p;->f:Ljava/lang/Object;

    iget-object v2, v1, Lp0/p;->d:Ljava/lang/Object;

    check-cast v2, Lp0/r;

    iget-object v4, v2, Lp0/r;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lp0/r;->e:Ljava/lang/Object;

    check-cast v2, LL1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v2, v2, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v6, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v4, v7, LG1/e;->a:LG1/b;

    iget-object v4, v4, LG1/b;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LF1/p;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8}, LF1/p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3

    invoke-interface {v4, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v4, v1, Lp0/p;->f:Ljava/lang/Object;

    check-cast v4, LF1/n;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    iget-object v8, v4, LF1/n;->e:LG1/e;

    iget-object v8, v8, LG1/e;->a:LG1/b;

    new-instance v9, LA1/a;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v4, v5}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LG1/b;->a(Ljava/lang/Runnable;)Lc1/t;

    new-instance v5, LC1/f;

    invoke-direct {v5, v4}, LC1/f;-><init>(Ljava/lang/Object;)V

    new-instance v8, LF1/r;

    iget-object v9, v4, LF1/n;->j:LC1/b;

    invoke-direct {v8, v5, v0, v6, v9}, LF1/r;-><init>(LC1/f;LN1/d;Ljava/lang/Thread$UncaughtExceptionHandler;LC1/b;)V

    iput-object v8, v4, LF1/n;->n:LF1/r;

    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v2, :cond_1a

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v3, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "connectivity"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-virtual {v1, v0}, Lp0/p;->b(LN1/d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    goto :goto_12

    :cond_1a
    new-instance v2, LF1/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, LF1/o;-><init>(Lp0/p;LN1/d;I)V

    iget-object v0, v7, LG1/e;->a:LG1/b;

    invoke-virtual {v0, v2}, LG1/b;->a(Ljava/lang/Runnable;)Lc1/t;

    goto :goto_13

    :goto_12
    const-string v2, "Crashlytics was not started due to an exception during initialization"

    move-object/from16 v4, p1

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    iput-object v2, v1, Lp0/p;->f:Ljava/lang/Object;

    :goto_13
    new-instance v14, LB1/d;

    invoke-direct {v14, v1}, LB1/d;-><init>(Lp0/p;)V

    goto :goto_14

    :cond_1b
    move-object/from16 v4, p1

    const-string v0, "."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  | "

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  |"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".   \\ |  | /"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".    \\    /"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     \\  /"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".      \\/"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".      /\\"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".     /  \\"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".    /    \\"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".   / |  | \\"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    move-object/from16 v4, p1

    const/4 v2, 0x0

    const-string v1, "Error retrieving app package info."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v2

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lc1/j;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB1/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v0, Lh2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lh2/d;->d:Li2/c;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v3

    iput-object v3, v1, Li2/c;->c:Lc1/t;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v1, Li2/c;->b:Li2/o;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, Li2/o;->a:Landroid/content/Context;

    iget-object v4, v3, Li2/o;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {p1}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/e;

    if-eqz p1, :cond_1

    iget-object v1, p1, Li2/e;->d:Lorg/json/JSONArray;

    iget-object v3, v0, Lh2/d;->b:Lv1/c;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v1}, Lh2/d;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lv1/c;->a(Ljava/util/ArrayList;)V

    throw v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lv1/a; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    const-string v2, "FirebaseRemoteConfig"

    const-string v3, "Could not parse ABT experiments from the JSON response."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :goto_0
    iget-object v0, v0, Lh2/d;->k:Lp0/i;

    :try_start_3
    iget-object v1, v0, Lp0/i;->d:Ljava/lang/Object;

    check-cast v1, Lp0/c;

    invoke-virtual {v1, p1}, Lp0/c;->b(Li2/e;)Ll2/d;

    move-result-object p1

    iget-object v1, v0, Lp0/i;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/c;

    iget-object v3, v0, Lp0/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Lj2/a;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, Lj2/a;-><init>(LC1/c;Ll2/d;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lh2/f; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :cond_1
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2
    :cond_2
    const/4 p1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object p1, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast p1, LF1/l;

    invoke-virtual {p1}, LF1/l;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/j;

    return-object p1

    :pswitch_2
    iget-object p1, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_3
    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast v0, Ll1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF1/b;

    iget-object v0, p1, LF1/b;->b:Ljava/lang/String;

    iget-object p1, p1, LF1/b;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lc1/j;->h()Ljava/lang/Exception;

    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LB1/c;->d:Ljava/lang/Object;

    iget v4, p0, LB1/c;->c:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, LD0/l;

    iget-object v4, v3, LD0/l;->b:LE0/d;

    check-cast v4, LE0/h;

    new-instance v5, LA1/l;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LA1/l;-><init>(I)V

    invoke-virtual {v4, v5}, LE0/h;->R(LE0/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/j;

    iget-object v6, v3, LD0/l;->c:LD0/d;

    invoke-virtual {v6, v5, v0, v2}, LD0/d;->a(Lx0/j;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, LD0/j;

    iget-object v0, v3, LD0/j;->i:LE0/c;

    check-cast v0, LE0/h;

    invoke-virtual {v0}, LE0/h;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LE0/h;->d:LG0/a;

    invoke-interface {v0}, LG0/a;->e()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v3, LE0/d;

    check-cast v3, LE0/h;

    iget-object v1, v3, LE0/h;->d:LG0/a;

    invoke-interface {v1}, LG0/a;->e()J

    move-result-wide v4

    iget-object v1, v3, LE0/h;->f:LE0/a;

    iget-wide v6, v1, LE0/a;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3}, LE0/h;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {v1, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    sget-object v6, LA0/c;->e:LA0/c;

    invoke-virtual {v3, v8, v9, v6, v7}, LE0/h;->T(JLA0/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const-string v0, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v1, v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_2
    check-cast v3, LE0/c;

    check-cast v3, LE0/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LA0/a;->e:I

    new-instance v0, Lp0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp0/i;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lp0/i;->d:Ljava/lang/Object;

    iput-object v1, v0, Lp0/i;->e:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lp0/i;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v3}, LE0/h;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_5
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v4, LC0/b;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v1, v0, v6}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LE0/h;->W(Landroid/database/Cursor;LE0/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)Lc1/j;
    .locals 0

    check-cast p1, Li2/e;

    iget-object p1, p0, LB1/c;->d:Ljava/lang/Object;

    check-cast p1, Li2/h;

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    return-object p1
.end method

.method public g(La0/a;)La0/c;
    .locals 7

    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v0, "callback"

    iget-object v4, p1, La0/a;->c:LW/k;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, La0/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb0/f;

    const/4 v6, 0x1

    move-object v1, p1

    move v5, v6

    invoke-direct/range {v1 .. v6}, Lb0/f;-><init>(Landroid/content/Context;Ljava/lang/String;LW/k;ZZ)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/d;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lv0/b;

    move-object/from16 v1, p0

    iget-object v2, v1, LB1/c;->d:Ljava/lang/Object;

    check-cast v2, Lv0/c;

    iget-object v3, v0, Lv0/b;->a:Ljava/net/URL;

    const-string v4, "TRuntime."

    const-string v5, "CctTransportBackend"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Making request to: %s"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v3, v0, Lv0/b;->a:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v6, 0x7530

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v6, v2, Lv0/c;->g:I

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v6, "POST"

    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v6, "User-Agent"

    const-string v8, "datatransport/3.3.0 android/"

    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Content-Type"

    const-string v10, "application/json"

    invoke-virtual {v3, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Accept-Encoding"

    invoke-virtual {v3, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lv0/b;->c:Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v11, "X-Goog-Api-Key"

    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LS1/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, Lv0/c;->a:LC1/f;

    iget-object v0, v0, Lv0/b;->b:Lw0/n;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v10, Ljava/io/OutputStreamWriter;

    invoke-direct {v10, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v10, LU1/e;

    iget-object v2, v2, LC1/f;->c:Ljava/lang/Object;

    check-cast v2, LU1/d;

    iget-object v11, v2, LU1/d;->a:Ljava/util/HashMap;

    iget-object v12, v2, LU1/d;->b:Ljava/util/HashMap;

    iget-object v7, v2, LU1/d;->c:LU1/a;

    iget-boolean v2, v2, LU1/d;->d:Z

    move-object/from16 v16, v15

    move-object v15, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LU1/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LU1/a;Z)V

    invoke-virtual {v10, v0}, LU1/e;->h(Ljava/lang/Object;)LU1/e;

    invoke-virtual {v10}, LU1/e;->j()V

    iget-object v0, v10, LU1/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LS1/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Status Code: %d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const-string v2, "Content-Type: %s"

    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4}, LI1/v0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4}, LI1/v0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_b

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_b

    const/16 v2, 0x133

    if-ne v0, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_5

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/d;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lw0/v;->a(Ljava/io/BufferedReader;)Lw0/v;

    move-result-object v4

    iget-wide v4, v4, Lw0/v;->a:J

    new-instance v6, Lcom/google/crypto/tink/shaded/protobuf/d;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_7

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_8
    move-object v2, v6

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_9

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    if-eqz v2, :cond_a

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw v3

    :cond_b
    :goto_7
    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/d;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>(ILjava/net/URL;J)V

    move-object v2, v3

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :goto_8
    move-object v2, v0

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    if-eqz v13, :cond_c

    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_e
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch LS1/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v5, v2, v0}, LI1/v0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/d;

    const/16 v0, 0x190

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>(ILjava/net/URL;J)V

    goto :goto_f

    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v5, v2, v0}, LI1/v0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/d;

    const/16 v0, 0x1f4

    invoke-direct {v2, v0, v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>(ILjava/net/URL;J)V

    :goto_f
    return-object v2
.end method

.method public onComplete(Lc1/j;)V
    .locals 8

    iget-object v0, p0, LB1/c;->d:Ljava/lang/Object;

    iget v1, p0, LB1/c;->c:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/poornima/attendancemarker/AttendanceApplication;->g:I

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lq2/c;

    const/4 v1, 0x0

    check-cast v0, Lcom/poornima/attendancemarker/AttendanceApplication;

    invoke-direct {v5, v0, p1, v1}, Lq2/c;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;Ljava/lang/String;LG2/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->a(Lkotlinx/coroutines/CompletableDeferred;Lc1/j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method
