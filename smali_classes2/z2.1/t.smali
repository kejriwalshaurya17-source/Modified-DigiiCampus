.class public final Lz2/t;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lz2/u;


# direct methods
.method public constructor <init>(LG2/e;Lz2/u;)V
    .locals 0

    iput-object p2, p0, Lz2/t;->d:Lz2/u;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lz2/t;

    iget-object v0, p0, Lz2/t;->d:Lz2/u;

    invoke-direct {p1, p2, v0}, Lz2/t;-><init>(LG2/e;Lz2/u;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/t;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/t;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    sget-object v0, LH2/a;->c:LH2/a;

    iget v2, v1, Lz2/t;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v1, Lz2/t;->d:Lz2/u;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v2, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz2/v;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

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

    const/16 v28, 0x0

    const v31, 0x1bffbf

    invoke-static/range {v7 .. v31}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :try_start_2
    iget-object v2, v5, Lz2/u;->b:Lt2/k;

    iput v4, v1, Lz2/t;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lt2/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8, v7}, Lt2/j;-><init>(Lt2/k;ZLG2/e;)V

    invoke-static {v4, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iput v3, v1, Lz2/t;->c:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLG2/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object v0, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lz2/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1ffeff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    invoke-static/range {v6 .. v30}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    :cond_7
    iget-object v0, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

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

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :goto_2
    :try_start_3
    iget-object v2, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lz2/v;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Sync error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1bffff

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

    invoke-static/range {v6 .. v30}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_8

    :cond_9
    iget-object v0, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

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

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :goto_4
    iget-object v2, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_5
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

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    throw v0
.end method
