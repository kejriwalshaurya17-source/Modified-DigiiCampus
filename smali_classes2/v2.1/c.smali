.class public final Lv2/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lt2/k;

.field public d:Lr2/B;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/poornima/attendancemarker/service/SmartSyncService;


# direct methods
.method public constructor <init>(Lcom/poornima/attendancemarker/service/SmartSyncService;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lv2/c;->j:Lcom/poornima/attendancemarker/service/SmartSyncService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, Lv2/c;

    iget-object v1, p0, Lv2/c;->j:Lcom/poornima/attendancemarker/service/SmartSyncService;

    invoke-direct {v0, v1, p2}, Lv2/c;-><init>(Lcom/poornima/attendancemarker/service/SmartSyncService;LG2/e;)V

    iput-object p1, v0, Lv2/c;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lv2/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lv2/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lv2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, LH2/a;->c:LH2/a;

    iget v0, v1, Lv2/c;->h:I

    sget-object v3, LC2/p;->a:LC2/p;

    const/4 v4, 0x0

    const/16 v7, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lv2/c;->d:Lr2/B;

    iget-object v11, v1, Lv2/c;->c:Lt2/k;

    iget-object v12, v1, Lv2/c;->i:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v12

    const-wide/32 v5, 0xea60

    move-object v12, v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v11, v1, Lv2/c;->d:Lr2/B;

    iget-object v12, v1, Lv2/c;->c:Lt2/k;

    iget-object v0, v1, Lv2/c;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-wide/32 v5, 0xea60

    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v16

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :pswitch_2
    iget-object v11, v1, Lv2/c;->d:Lr2/B;

    iget-object v12, v1, Lv2/c;->c:Lt2/k;

    iget-object v0, v1, Lv2/c;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    :goto_1
    move-object/from16 v16, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v16

    goto/16 :goto_3

    :pswitch_3
    iget-object v11, v1, Lv2/c;->d:Lr2/B;

    iget-object v12, v1, Lv2/c;->c:Lt2/k;

    iget-object v0, v1, Lv2/c;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_b

    :pswitch_4
    iget v0, v1, Lv2/c;->g:I

    iget v11, v1, Lv2/c;->f:I

    iget v12, v1, Lv2/c;->e:I

    iget-object v13, v1, Lv2/c;->d:Lr2/B;

    iget-object v14, v1, Lv2/c;->c:Lt2/k;

    iget-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v5, p1

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v11, v14

    move-object v12, v15

    const-wide/32 v5, 0xea60

    goto/16 :goto_e

    :pswitch_5
    iget v0, v1, Lv2/c;->g:I

    iget v11, v1, Lv2/c;->f:I

    iget v12, v1, Lv2/c;->e:I

    iget-object v13, v1, Lv2/c;->d:Lr2/B;

    iget-object v14, v1, Lv2/c;->c:Lt2/k;

    iget-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v6, p1

    goto/16 :goto_6

    :pswitch_6
    iget-object v11, v1, Lv2/c;->d:Lr2/B;

    iget-object v12, v1, Lv2/c;->c:Lt2/k;

    iget-object v0, v1, Lv2/c;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-wide/32 v5, 0xea60

    goto :goto_1

    :pswitch_7
    iget-object v11, v1, Lv2/c;->d:Lr2/B;

    iget-object v12, v1, Lv2/c;->c:Lt2/k;

    iget-object v0, v1, Lv2/c;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v0, p1

    move-object v14, v12

    move-object v15, v13

    move-object v13, v11

    goto :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v0, v1, Lv2/c;->i:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v1, Lv2/c;->j:Lcom/poornima/attendancemarker/service/SmartSyncService;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    instance-of v12, v11, Lcom/poornima/attendancemarker/AttendanceApplication;

    if-eqz v12, :cond_1

    check-cast v11, Lcom/poornima/attendancemarker/AttendanceApplication;

    goto :goto_2

    :cond_1
    move-object v11, v4

    :goto_2
    if-nez v11, :cond_2

    return-object v3

    :cond_2
    iget-object v12, v11, Lcom/poornima/attendancemarker/AttendanceApplication;->f:LC2/m;

    invoke-virtual {v12}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt2/k;

    invoke-virtual {v11}, Lcom/poornima/attendancemarker/AttendanceApplication;->a()Lr2/B;

    move-result-object v11

    move-object v13, v12

    move-object v12, v11

    move-object v11, v0

    :goto_3
    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_6
    iget-object v0, v12, Lr2/B;->i:LH/v;

    iput-object v11, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v13, v1, Lv2/c;->c:Lt2/k;

    iput-object v12, v1, Lv2/c;->d:Lr2/B;

    iput v10, v1, Lv2/c;->h:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v15, v11

    move-object v14, v13

    move-object v13, v12

    :goto_4
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v11, 0x2

    if-eqz v0, :cond_f

    :try_start_8
    invoke-virtual {v13}, Lr2/B;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Lr2/B;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v8, 0xb

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-gt v11, v12, :cond_5

    if-ge v12, v9, :cond_5

    move v5, v10

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_7

    iput-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v14, v1, Lv2/c;->c:Lt2/k;

    iput-object v13, v1, Lv2/c;->d:Lr2/B;

    iput v8, v1, Lv2/c;->e:I

    iput v0, v1, Lv2/c;->f:I

    iput v5, v1, Lv2/c;->g:I

    const/4 v6, 0x3

    iput v6, v1, Lv2/c;->h:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v11, Lt2/f;

    invoke-direct {v11, v14, v4}, Lt2/f;-><init>(Lt2/k;LG2/e;)V

    invoke-static {v6, v11, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_6
    move v11, v0

    move v0, v5

    move v12, v8

    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v8, v12

    move v12, v0

    move v0, v11

    move v11, v5

    goto :goto_7

    :cond_7
    move v12, v5

    move v11, v10

    :goto_7
    const/16 v5, 0x11

    if-gt v7, v8, :cond_8

    if-ge v8, v5, :cond_8

    goto :goto_8

    :cond_8
    if-ne v8, v5, :cond_9

    const/16 v5, 0x1e

    if-gt v0, v5, :cond_9

    :goto_8
    move v0, v10

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    iput-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v14, v1, Lv2/c;->c:Lt2/k;

    iput-object v13, v1, Lv2/c;->d:Lr2/B;

    iput v12, v1, Lv2/c;->e:I

    iput v11, v1, Lv2/c;->f:I

    iput v0, v1, Lv2/c;->g:I

    const/4 v5, 0x4

    iput v5, v1, Lv2/c;->h:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lt2/g;

    invoke-direct {v6, v14, v4}, Lt2/g;-><init>(Lt2/k;LG2/e;)V

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    return-object v2

    :cond_a
    :goto_a
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v12, :cond_b

    if-eqz v11, :cond_d

    :cond_b
    if-nez v5, :cond_d

    if-eqz v0, :cond_d

    iput-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v14, v1, Lv2/c;->c:Lt2/k;

    iput-object v13, v1, Lv2/c;->d:Lr2/B;

    const/4 v0, 0x5

    iput v0, v1, Lv2/c;->h:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lt2/j;

    invoke-direct {v5, v14, v10, v4}, Lt2/j;-><init>(Lt2/k;ZLG2/e;)V

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    :goto_b
    :try_start_9
    sget-object v0, LS2/e;->c:LS2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LS2/e;->d:LS2/a;

    invoke-virtual {v0}, LS2/e;->b()J

    move-result-wide v5

    iput-object v13, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v12, v1, Lv2/c;->c:Lt2/k;

    iput-object v11, v1, Lv2/c;->d:Lr2/B;

    const/4 v0, 0x6

    iput v0, v1, Lv2/c;->h:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLG2/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    :try_start_a
    iput-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v14, v1, Lv2/c;->c:Lt2/k;

    iput-object v13, v1, Lv2/c;->d:Lr2/B;

    iput v9, v1, Lv2/c;->h:I

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLG2/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    move-object v12, v13

    move-object v13, v14

    move-object v11, v15

    goto/16 :goto_3

    :cond_f
    :goto_c
    :try_start_b
    iput-object v15, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v14, v1, Lv2/c;->c:Lt2/k;

    iput-object v13, v1, Lv2/c;->d:Lr2/B;

    iput v11, v1, Lv2/c;->h:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const-wide/32 v5, 0xea60

    :try_start_c
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLG2/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    if-ne v0, v2, :cond_e

    return-object v2

    :catch_3
    move-exception v0

    :goto_d
    move-object v11, v14

    move-object v12, v15

    goto :goto_e

    :catch_4
    move-exception v0

    const-wide/32 v5, 0xea60

    goto :goto_d

    :catch_5
    move-exception v0

    const-wide/32 v5, 0xea60

    move-object/from16 v16, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v16

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "Error in sync loop: "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "SmartSyncService"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LS2/e;->c:LS2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LS2/e;->d:LS2/a;

    invoke-virtual {v0}, LS2/e;->b()J

    move-result-wide v14

    iput-object v12, v1, Lv2/c;->i:Ljava/lang/Object;

    iput-object v11, v1, Lv2/c;->c:Lt2/k;

    iput-object v13, v1, Lv2/c;->d:Lr2/B;

    iput v7, v1, Lv2/c;->h:I

    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLG2/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v16

    goto/16 :goto_3

    :goto_f
    throw v0

    :cond_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
