.class public final Lz2/b;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz2/u;Ljava/lang/String;Ljava/lang/String;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lz2/b;->d:Lz2/u;

    iput-object p2, p0, Lz2/b;->e:Ljava/lang/String;

    iput-object p3, p0, Lz2/b;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, Lz2/b;

    iget-object v0, p0, Lz2/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lz2/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lz2/b;->d:Lz2/u;

    invoke-direct {p1, v2, v0, v1, p2}, Lz2/b;-><init>(Lz2/u;Ljava/lang/String;Ljava/lang/String;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/b;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/b;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    sget-object v0, LH2/a;->c:LH2/a;

    iget v2, v1, Lz2/b;->c:I

    sget-object v3, LC2/p;->a:LC2/p;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lz2/b;->d:Lz2/u;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, LC2/l;

    iget-object v2, v2, LC2/l;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v2, v6, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lz2/v;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x1bffbf

    invoke-static/range {v8 .. v32}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iput v5, v1, Lz2/b;->c:I

    iget-object v2, v1, Lz2/b;->e:Ljava/lang/String;

    iget-object v5, v1, Lz2/b;->f:Ljava/lang/String;

    iget-object v7, v6, Lz2/u;->b:Lt2/k;

    invoke-virtual {v7, v2, v5, v1}, Lt2/k;->n(Ljava/lang/String;Ljava/lang/String;LI2/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    instance-of v5, v2, LC2/k;

    if-eqz v5, :cond_8

    invoke-static {v2}, LC2/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, v0

    goto :goto_3

    :cond_6
    :goto_2
    const-string v0, "Login failed. Please try again."

    goto :goto_1

    :goto_3
    const-string v0, "WebView session capture failed: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LOGIN_DEBUG"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v6, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lz2/v;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v31, 0x1bffbf

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v4

    invoke-interface {v5, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v3

    :cond_8
    iget-object v2, v6, Lz2/u;->c:Lr2/B;

    invoke-virtual {v2}, Lr2/B;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v7, v6, Lz2/u;->c:Lr2/B;

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Lr2/B;->f()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "@"

    invoke-static {v2, v5, v2}, LX2/j;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "[^a-zA-Z0-9_]"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v9, "compile(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v8, "_"

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "replaceAll(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "user_"

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lc1/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :goto_4
    iget-object v5, v6, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lz2/v;

    invoke-virtual {v7}, Lr2/B;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lr2/B;->d()Ls2/l;

    move-result-object v21

    const-wide/16 v9, 0x0

    iget-object v11, v7, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v12, "key_digi_token_expiry"

    invoke-interface {v11, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x18c1ff

    move-object v4, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v32}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v8

    invoke-interface {v5, v4, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :try_start_2
    iget-object v2, v6, Lz2/u;->b:Lt2/k;

    const/4 v4, 0x2

    iput v4, v1, Lz2/b;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lt2/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v2, v8, v7}, Lt2/j;-><init>(Lt2/k;ZLG2/e;)V

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    iget-object v0, v6, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lz2/v;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1fffbf

    invoke-static/range {v4 .. v28}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :goto_6
    iget-object v2, v6, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz2/v;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1fffbf

    invoke-static/range {v4 .. v28}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    throw v0

    :catch_1
    iget-object v5, v6, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_e
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lz2/v;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x1fffbf

    invoke-static/range {v6 .. v30}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    return-object v3

    :cond_f
    const/4 v4, 0x2

    goto/16 :goto_4
.end method
