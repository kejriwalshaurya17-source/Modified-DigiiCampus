.class public final Lt2/j;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:J

.field public m:I

.field public final synthetic n:Lt2/k;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lt2/k;ZLG2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/j;->n:Lt2/k;

    iput-boolean p2, p0, Lt2/j;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lt2/j;

    iget-object v0, p0, Lt2/j;->n:Lt2/k;

    iget-boolean v1, p0, Lt2/j;->o:Z

    invoke-direct {p1, v0, v1, p2}, Lt2/j;-><init>(Lt2/k;ZLG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lt2/j;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lt2/j;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lt2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v8, p0

    invoke-static {}, LI1/v0;->x()V

    sget-object v9, LH2/a;->c:LH2/a;

    iget v1, v8, Lt2/j;->m:I

    sget-object v10, LD2/C;->c:LD2/C;

    const-string v12, "AttendanceRepo"

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto/16 :goto_3d

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v0

    move-object v3, v2

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_4e

    :catch_0
    move-exception v0

    :goto_2
    move-object v3, v0

    move-object v13, v2

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_4c

    :pswitch_1
    iget-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v2, Lt2/k;

    iget-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3c

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v13, v3

    :goto_4
    const/4 v2, 0x0

    :goto_5
    move-object v3, v0

    goto/16 :goto_4c

    :pswitch_2
    iget-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v2, Lt2/k;

    iget-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v4, p1

    goto/16 :goto_38

    :pswitch_3
    iget-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v2, Lt2/k;

    iget-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :goto_6
    :try_start_3
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_37

    :pswitch_4
    iget-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v2, Lt2/k;

    iget-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_6

    :pswitch_5
    iget-object v1, v8, Lt2/j;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v8, Lt2/j;->g:Ljava/lang/Object;

    check-cast v2, Ls2/p;

    iget-object v3, v8, Lt2/j;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v5, Lt2/k;

    iget-object v10, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 v44, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v3, v44

    goto/16 :goto_2c

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v3, v10

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, v3

    move-object v13, v10

    goto :goto_4

    :pswitch_6
    iget-object v1, v8, Lt2/j;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v8, Lt2/j;->g:Ljava/lang/Object;

    check-cast v2, Ls2/g;

    iget-object v3, v8, Lt2/j;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v5, Lt2/k;

    iget-object v10, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 v44, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v3, v44

    goto/16 :goto_2b

    :pswitch_7
    iget-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, v8, Lt2/j;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v8, Lt2/j;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/D;

    iget-object v3, v8, Lt2/j;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lt2/j;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lt2/j;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v11, Lt2/k;

    iget-object v13, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v21, v10

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object v1, v3

    goto/16 :goto_4

    :pswitch_9
    iget-wide v1, v8, Lt2/j;->l:J

    iget-object v3, v8, Lt2/j;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v8, Lt2/j;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v8, Lt2/j;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v8, Lt2/j;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Lt2/j;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v15, Lt2/k;

    iget-object v6, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v21, v10

    move-object/from16 v44, v5

    move-object v5, v3

    move-wide v2, v1

    move-object/from16 v1, v44

    move-object/from16 v45, v6

    move-object v6, v4

    move-object/from16 v4, v45

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v3, v6

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v3, v0

    move-object v1, v5

    move-object v13, v6

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    move-object/from16 v21, v10

    goto/16 :goto_1b

    :pswitch_b
    iget-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v21, v10

    const/4 v13, 0x0

    goto/16 :goto_15

    :pswitch_c
    iget-wide v1, v8, Lt2/j;->l:J

    iget-object v3, v8, Lt2/j;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v8, Lt2/j;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lt2/j;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lt2/j;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v13, Lt2/k;

    iget-object v14, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v21, v10

    move v10, v7

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v3, v14

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object v3, v0

    move-object v1, v4

    move-object v13, v14

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v7, 0x0

    goto/16 :goto_e

    :pswitch_e
    iget-boolean v1, v8, Lt2/j;->k:Z

    iget-object v2, v8, Lt2/j;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lt2/j;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lt2/j;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lt2/j;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v6, Lt2/k;

    iget-object v11, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v7, p1

    move-object v14, v3

    move-object v15, v4

    move-object v13, v11

    move-object v11, v2

    move-object/from16 v44, v6

    move-object v6, v5

    move-object/from16 v5, v44

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v3, v11

    goto/16 :goto_1

    :catch_6
    move-exception v0

    move-object v3, v0

    move-object v1, v2

    move-object v13, v11

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto/16 :goto_9

    :pswitch_10
    iget-boolean v1, v8, Lt2/j;->k:Z

    iget-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    check-cast v2, Lt2/k;

    iget-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v2, v8, Lt2/j;->n:Lt2/k;

    invoke-static {v2}, Lt2/k;->h(Lt2/k;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object v1, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    iget-boolean v3, v8, Lt2/j;->o:Z

    iput-boolean v3, v8, Lt2/j;->k:Z

    iput v7, v8, Lt2/j;->m:I

    const/4 v4, 0x0

    invoke-interface {v1, v4, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_0
    move/from16 v44, v3

    move-object v3, v1

    move/from16 v1, v44

    :goto_8
    :try_start_f
    invoke-static {v2}, Lt2/k;->d(Lt2/k;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v5

    invoke-virtual {v5}, Lr2/B;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v6

    invoke-virtual {v6}, Lr2/B;->f()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {v6}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    :cond_1
    move-object/from16 v21, v10

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2
    invoke-static {v2}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v13

    invoke-virtual {v13}, Lr2/B;->i()Z

    move-result v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_20

    if-eqz v13, :cond_4

    :try_start_10
    invoke-static {v2}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v1

    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    const/4 v2, 0x0

    iput-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v8, Lt2/j;->m:I

    invoke-virtual {v1, v7, v8}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_3
    move-object v2, v3

    :goto_9
    move-object v3, v2

    :goto_a
    const/4 v2, 0x0

    goto/16 :goto_4d

    :cond_4
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v2}, Lt2/k;->g(Lt2/k;)J

    move-result-wide v19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_20

    cmp-long v13, v13, v19

    if-gez v13, :cond_5

    goto :goto_a

    :cond_5
    :try_start_12
    iget-object v13, v2, Lt2/k;->a:Lg2/c;

    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v5, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v6, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v11, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-boolean v1, v8, Lt2/j;->k:Z

    const/4 v14, 0x3

    iput v14, v8, Lt2/j;->m:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_25
    .catchall {:try_start_12 .. :try_end_12} :catchall_20

    :try_start_13
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v15, Lr2/d;

    iget-object v13, v13, Lg2/c;->d:Ljava/lang/Object;

    check-cast v13, Lr2/j;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_24
    .catchall {:try_start_13 .. :try_end_13} :catchall_20

    const/4 v7, 0x0

    :try_start_14
    invoke-direct {v15, v13, v7}, Lr2/d;-><init>(Lr2/j;LG2/e;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_23
    .catchall {:try_start_14 .. :try_end_14} :catchall_1f

    :try_start_15
    invoke-static {v14, v15, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_24
    .catchall {:try_start_15 .. :try_end_15} :catchall_20

    if-ne v7, v9, :cond_6

    return-object v9

    :cond_6
    move-object v13, v3

    move-object v15, v5

    move-object v14, v6

    move-object v5, v2

    move-object v6, v4

    :goto_b
    :try_start_16
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LD2/H;->s(I)I

    move-result v2

    invoke-static {v2}, LI1/v0;->h(I)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_21
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    if-eqz v3, :cond_7

    :try_start_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getRecordId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v3, v0

    move-object v1, v11

    goto/16 :goto_3

    :cond_7
    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_21
    .catchall {:try_start_18 .. :try_end_18} :catchall_1d

    if-eqz v1, :cond_9

    :try_start_19
    invoke-static {v5}, Lt2/k;->b(Lt2/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v5}, Lt2/k;->c(Lt2/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v5}, Lt2/k;->e(Lt2/k;)J

    move-result-wide v20
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    sub-long v20, v2, v20

    const-wide/32 v16, 0x493e0

    cmp-long v1, v20, v16

    if-lez v1, :cond_8

    goto :goto_d

    :cond_8
    move-object v7, v5

    move-object/from16 v21, v10

    move-object v10, v4

    goto/16 :goto_24

    :cond_9
    :goto_d
    :try_start_1a
    invoke-static {v5}, Lt2/k;->a(Lt2/k;)Ls2/h;

    move-result-object v1

    invoke-virtual {v1, v15, v14}, Ls2/h;->c(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v1

    instance-of v7, v1, Ls2/f;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_21
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1d

    if-eqz v7, :cond_b

    :try_start_1b
    invoke-static {v5}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v1

    iput-object v13, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v8, Lt2/j;->d:Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    const/4 v7, 0x0

    :try_start_1c
    iput-object v7, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v8, Lt2/j;->m:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v8}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    if-ne v1, v9, :cond_a

    return-object v9

    :cond_a
    move-object v2, v13

    :goto_e
    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_4d

    :goto_f
    move-object v1, v0

    move-object v2, v7

    :goto_10
    move-object v3, v13

    goto/16 :goto_4e

    :goto_11
    move-object v3, v0

    move-object v2, v7

    :goto_12
    move-object v1, v11

    goto/16 :goto_4c

    :catchall_7
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_11

    :catchall_8
    move-exception v0

    const/4 v7, 0x0

    goto :goto_f

    :catch_9
    move-exception v0

    const/4 v7, 0x0

    goto :goto_11

    :cond_b
    const/16 v18, 0x1

    :try_start_1d
    instance-of v7, v1, Ls2/e;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_21
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    if-eqz v7, :cond_d

    :try_start_1e
    check-cast v1, Ls2/e;

    invoke-virtual {v1}, Ls2/e;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lu1/b;->x(Ljava/lang/String;)Ls2/l;

    move-result-object v1

    invoke-static {v5}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v7

    invoke-virtual {v7, v1}, Lr2/B;->l(Ls2/l;)V

    invoke-static {v5}, Lt2/k;->j(Lt2/k;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-interface {v7, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v7

    invoke-virtual {v1}, Ls2/l;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Ls2/l;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Ls2/l;->a()I

    move-result v22

    iput-object v13, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v6, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v15, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v14, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v11, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->i:Ljava/lang/Object;

    iput-wide v2, v8, Lt2/j;->l:J

    const/4 v1, 0x5

    iput v1, v8, Lt2/j;->m:I

    const/16 v23, 0x0

    const/16 v24, 0x14

    move-object v1, v7

    move-wide/from16 v25, v2

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v20, v4

    move/from16 v4, v22

    move-object v7, v5

    move/from16 v5, v23

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    move-object/from16 v27, v7

    move-object/from16 v21, v10

    move/from16 v10, v18

    move/from16 v7, v24

    invoke-static/range {v1 .. v7}, Lr2/B;->m(Lr2/B;Ljava/lang/String;Ljava/lang/String;IILt2/j;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-ne v1, v9, :cond_c

    return-object v9

    :cond_c
    move-object v4, v11

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v11, v19

    move-object/from16 v3, v20

    move-wide/from16 v1, v25

    move-object v14, v13

    move-object/from16 v13, v27

    :goto_13
    move-wide/from16 v25, v1

    move-object v1, v4

    move-object v15, v6

    move-object v6, v11

    move-object v2, v14

    move-object v4, v3

    move-object v14, v5

    move-object v5, v13

    goto :goto_14

    :cond_d
    move-wide/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v27, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move/from16 v10, v18

    :try_start_1f
    instance-of v2, v1, Ls2/c;

    if-eqz v2, :cond_42

    check-cast v1, Ls2/c;

    iget-object v1, v1, Ls2/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Profile fetch error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_21
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1d

    :try_start_20
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1c

    move-object v1, v11

    move-object v2, v13

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v27

    :goto_14
    :try_start_21
    invoke-static {v5}, Lt2/k;->a(Lt2/k;)Ls2/h;

    move-result-object v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_17
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :try_start_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "authToken"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "/rest/classes/v2/"

    invoke-virtual {v3, v7, v15}, Ls2/h;->a(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1f
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    :try_start_23
    instance-of v7, v3, Ls2/f;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_17
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    const/4 v11, 0x6

    if-eqz v7, :cond_f

    :try_start_24
    invoke-static {v5}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v3

    iput-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v8, Lt2/j;->d:Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    const/4 v13, 0x0

    :try_start_25
    iput-object v13, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v13, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v13, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v13, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v13, v8, Lt2/j;->i:Ljava/lang/Object;

    iput v11, v8, Lt2/j;->m:I

    invoke-virtual {v3, v10, v8}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_e
    :goto_15
    move-object v3, v2

    move-object v2, v13

    :goto_16
    move-object/from16 v10, v21

    goto/16 :goto_4d

    :goto_17
    move-object v1, v0

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_4e

    :goto_18
    move-object v3, v0

    move-object/from16 v44, v13

    move-object v13, v2

    move-object/from16 v2, v44

    goto/16 :goto_4c

    :catchall_9
    move-exception v0

    goto :goto_17

    :catch_a
    move-exception v0

    goto :goto_18

    :catchall_a
    move-exception v0

    const/4 v13, 0x0

    goto :goto_17

    :catch_b
    move-exception v0

    const/4 v13, 0x0

    goto :goto_18

    :cond_f
    const/4 v13, 0x0

    :try_start_26
    instance-of v7, v3, Ls2/d;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    if-eqz v7, :cond_10

    :try_start_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v6, 0x493e0

    add-long/2addr v3, v6

    iput-wide v3, v5, Lt2/k;->n:J
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    goto :goto_15

    :cond_10
    :try_start_28
    instance-of v7, v3, Ls2/e;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    if-eqz v7, :cond_11

    :try_start_29
    check-cast v3, Ls2/e;

    invoke-virtual {v3}, Ls2/e;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lu1/b;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v3}, Lt2/k;->k(Lt2/k;Ljava/util/ArrayList;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_a
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    goto :goto_19

    :cond_11
    :try_start_2a
    instance-of v7, v3, Ls2/c;

    if-eqz v7, :cond_41

    check-cast v3, Ls2/c;

    iget-object v3, v3, Ls2/c;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Classes fetch error: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :try_start_2b
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    :goto_19
    :try_start_2c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v7, -0x1e

    invoke-virtual {v3, v11, v7}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v10, 0xe

    invoke-virtual {v7, v11, v10}, Ljava/util/Calendar;->add(II)V

    invoke-static {v5}, Lt2/k;->d(Lt2/k;)Ljava/text/SimpleDateFormat;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " 00:00:00"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " 23:59:59"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lt2/k;->b(Lt2/k;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    invoke-static {v10}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_17
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    if-eqz v13, :cond_12

    :try_start_2e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls2/j;

    invoke-virtual {v13}, Ls2/j;->a()I

    move-result v13
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    move-object/from16 p1, v4

    :try_start_2f
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :try_start_30
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    move-object/from16 v4, p1

    goto :goto_1a

    :catchall_b
    move-exception v0

    goto/16 :goto_0

    :catch_c
    move-exception v0

    goto/16 :goto_2

    :cond_12
    move-object/from16 p1, v4

    :try_start_31
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_17
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    if-nez v4, :cond_18

    :try_start_32
    invoke-static {v5}, Lt2/k;->a(Lt2/k;)Ls2/h;

    move-result-object v4

    invoke-virtual {v4, v15, v11, v3, v7}, Ls2/h;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v3

    instance-of v4, v3, Ls2/f;

    if-eqz v4, :cond_14

    invoke-static {v5}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v3

    iput-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->i:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v8, Lt2/j;->m:I

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v8}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    return-object v9

    :cond_13
    :goto_1b
    move-object v3, v2

    move-object/from16 v10, v21

    goto/16 :goto_a

    :cond_14
    instance-of v4, v3, Ls2/d;

    if-eqz v4, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v6, 0x493e0

    add-long/2addr v3, v6

    iput-wide v3, v5, Lt2/k;->n:J

    goto :goto_1b

    :cond_15
    instance-of v4, v3, Ls2/e;

    if-eqz v4, :cond_16

    check-cast v3, Ls2/e;

    invoke-virtual {v3}, Ls2/e;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lu1/b;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v3}, Lt2/k;->l(Lt2/k;Ljava/util/ArrayList;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lt2/k;->l:Z

    goto :goto_1c

    :cond_16
    instance-of v4, v3, Ls2/c;

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    iput-boolean v4, v5, Lt2/k;->l:Z

    check-cast v3, Ls2/c;

    iget-object v3, v3, Ls2/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Lessons fetch error: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    :try_start_33
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    goto :goto_1c

    :catchall_c
    move-exception v0

    goto/16 :goto_0

    :catch_d
    move-exception v0

    goto/16 :goto_2

    :cond_17
    :try_start_34
    new-instance v3, LC2/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC2/d;-><init>(I)V

    throw v3
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_0
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :cond_18
    const/4 v3, 0x0

    :try_start_35
    iput-boolean v3, v5, Lt2/k;->l:Z

    :goto_1c
    invoke-static {v5}, Lt2/k;->a(Lt2/k;)Ls2/h;

    move-result-object v3
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_17
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    :try_start_36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "/api/institutionalCalendar/user/events"

    invoke-virtual {v3, v4, v15}, Ls2/h;->a(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v3
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1b
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    :try_start_37
    instance-of v4, v3, Ls2/e;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_17
    .catchall {:try_start_37 .. :try_end_37} :catchall_13

    if-eqz v4, :cond_1c

    :try_start_38
    check-cast v3, Ls2/e;

    invoke-virtual {v3}, Ls2/e;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lu1/b;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_0
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    move-object v4, v2

    move-object v11, v14

    move-object v13, v15

    move-object v15, v5

    move-object v14, v6

    move-object/from16 v6, p1

    move-object v5, v3

    move-wide/from16 v2, v25

    :goto_1d
    :try_start_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_11
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    iget-object v10, v15, Lt2/k;->a:Lg2/c;

    iput-object v4, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_12
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :try_start_3b
    iput-object v15, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v14, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v13, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v11, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v6, v8, Lt2/j;->i:Ljava/lang/Object;

    iput-object v5, v8, Lt2/j;->j:Ljava/lang/Object;

    iput-wide v2, v8, Lt2/j;->l:J
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_11
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    move-object/from16 v18, v1

    const/16 v1, 0x8

    :try_start_3c
    iput v1, v8, Lt2/j;->m:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_10
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :try_start_3d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :try_start_3e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-wide/from16 v22, v2

    new-instance v2, Lr2/g;

    iget-object v3, v10, Lg2/c;->d:Ljava/lang/Object;

    check-cast v3, Lr2/j;

    const/4 v10, 0x0

    invoke-direct {v2, v3, v7, v10}, Lr2/g;-><init>(Lr2/j;Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;LG2/e;)V

    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LH2/a;->c:LH2/a;

    if-ne v1, v2, :cond_19

    goto :goto_1e

    :cond_19
    sget-object v1, LC2/p;->a:LC2/p;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    :goto_1e
    if-ne v1, v9, :cond_1a

    return-object v9

    :cond_1a
    move-object/from16 v1, v18

    move-wide/from16 v2, v22

    goto :goto_1d

    :catch_e
    move-exception v0

    move-object v1, v0

    move-object v3, v1

    goto :goto_20

    :catchall_d
    move-exception v0

    goto :goto_21

    :goto_1f
    move-object v3, v4

    goto/16 :goto_1

    :catch_f
    move-exception v0

    goto :goto_22

    :goto_20
    move-object v13, v4

    move-object/from16 v1, v18

    goto/16 :goto_3

    :catchall_e
    move-exception v0

    :goto_21
    move-object v1, v0

    goto :goto_1f

    :catch_10
    move-exception v0

    :goto_22
    move-object v3, v0

    goto :goto_20

    :catch_11
    move-exception v0

    move-object/from16 v18, v1

    move-object v3, v0

    move-object v13, v4

    goto/16 :goto_3

    :catch_12
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_22

    :cond_1b
    move-object/from16 v18, v1

    move-wide/from16 v22, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v14

    move-object v5, v15

    move-object v14, v11

    move-object v15, v13

    move-wide/from16 v10, v22

    goto :goto_23

    :cond_1c
    move-object/from16 v4, p1

    move-wide/from16 v10, v25

    :goto_23
    :try_start_3f
    invoke-static {v5, v10, v11}, Lt2/k;->m(Lt2/k;J)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_17
    .catchall {:try_start_3f .. :try_end_3f} :catchall_13

    move-object v11, v1

    move-object v13, v2

    move-object v10, v4

    move-object v7, v5

    :goto_24
    :try_start_40
    new-instance v5, Lkotlin/jvm/internal/D;

    invoke-direct {v5}, Lkotlin/jvm/internal/D;-><init>()V

    invoke-static {v7}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v1

    invoke-virtual {v1}, Lr2/B;->e()I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/D;->c:I

    invoke-static {v7}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_18
    .catchall {:try_start_40 .. :try_end_40} :catchall_14

    :try_start_41
    const-string v2, "key_digi_programme_id"
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_18
    .catchall {:try_start_41 .. :try_end_41} :catchall_16

    :try_start_42
    iget-object v1, v1, Lr2/B;->b:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1a
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    :try_start_43
    invoke-static {v7}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v2
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_18
    .catchall {:try_start_43 .. :try_end_43} :catchall_14

    :try_start_44
    const-string v4, "key_digi_batch_year"
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_18
    .catchall {:try_start_44 .. :try_end_44} :catchall_15

    :try_start_45
    iget-object v2, v2, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_19
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    :try_start_46
    iget v3, v5, Lkotlin/jvm/internal/D;->c:I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_18
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    if-gtz v3, :cond_1d

    if-lez v1, :cond_1d

    if-lez v2, :cond_1d

    :try_start_47
    invoke-static {v7}, Lt2/k;->a(Lt2/k;)Ls2/h;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v15}, Ls2/h;->d(IILjava/lang/String;)Ls2/g;

    move-result-object v1

    instance-of v2, v1, Ls2/e;

    if-eqz v2, :cond_1d

    check-cast v1, Ls2/e;

    invoke-virtual {v1}, Ls2/e;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lu1/b;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/D;->c:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_7
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    :cond_1d
    :try_start_48
    iget v1, v5, Lkotlin/jvm/internal/D;->c:I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_18
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    if-gtz v1, :cond_24

    :try_start_49
    invoke-static {v7}, Lt2/k;->b(Lt2/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/j;

    invoke-virtual {v2}, Ls2/j;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    goto :goto_25

    :cond_1f
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_20

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_28

    :cond_20
    invoke-static {v7}, Lt2/k;->c(Lt2/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/k;

    invoke-virtual {v2}, Ls2/k;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_27

    :cond_22
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_23

    goto :goto_26

    :cond_23
    const/4 v4, 0x0

    :goto_28
    iput v4, v5, Lkotlin/jvm/internal/D;->c:I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_7
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    :cond_24
    :try_start_4a
    iget v1, v5, Lkotlin/jvm/internal/D;->c:I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_18
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    if-lez v1, :cond_26

    :try_start_4b
    invoke-static {v7}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v1

    const-string v2, ""

    const-string v3, ""

    iget v4, v5, Lkotlin/jvm/internal/D;->c:I

    iput-object v13, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v6, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v15, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v14, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v11, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v5, v8, Lt2/j;->i:Ljava/lang/Object;

    iput-object v10, v8, Lt2/j;->j:Ljava/lang/Object;

    move/from16 v18, v4

    const/16 v4, 0x9

    iput v4, v8, Lt2/j;->m:I

    const/4 v4, 0x0

    const/16 v20, 0xc

    move-object/from16 v22, v5

    move/from16 v5, v18

    move-object/from16 v18, v6

    move-object/from16 v6, p0

    move-object/from16 v23, v7

    move/from16 v7, v20

    invoke-static/range {v1 .. v7}, Lr2/B;->m(Lr2/B;Ljava/lang/String;Ljava/lang/String;IILt2/j;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_7
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    if-ne v1, v9, :cond_25

    return-object v9

    :cond_25
    move-object v1, v10

    move-object v3, v11

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v22

    move-object/from16 v11, v23

    :goto_29
    move-object v10, v1

    move-object v1, v3

    move-object v14, v4

    move-object v6, v15

    move-object v15, v5

    move-object v5, v2

    move-object v2, v13

    goto :goto_2a

    :cond_26
    move-object/from16 v22, v5

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    move-object v1, v11

    move-object v2, v13

    move-object/from16 v11, v23

    :goto_2a
    :try_start_4c
    iget v3, v5, Lkotlin/jvm/internal/D;->c:I
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_17
    .catchall {:try_start_4c .. :try_end_4c} :catchall_13

    if-lez v3, :cond_3d

    :try_start_4d
    invoke-static {v11}, Lt2/k;->a(Lt2/k;)Ls2/h;

    move-result-object v3

    iget v4, v5, Lkotlin/jvm/internal/D;->c:I

    invoke-virtual {v3, v15, v4, v14}, Ls2/h;->e(Ljava/lang/String;ILjava/lang/String;)Ls2/g;

    move-result-object v3

    instance-of v4, v3, Ls2/f;

    if-eqz v4, :cond_27

    invoke-static {v11}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v3

    iput-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v8, Lt2/j;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->i:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->j:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v8, Lt2/j;->m:I

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v8}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    return-object v9

    :cond_27
    instance-of v4, v3, Ls2/d;

    if-eqz v4, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    iput-wide v3, v11, Lt2/k;->n:J

    goto/16 :goto_1b

    :cond_28
    instance-of v4, v3, Ls2/e;

    if-eqz v4, :cond_3c

    invoke-static {v11}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v4

    iput-object v2, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v6, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v3, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v10, v8, Lt2/j;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v8, Lt2/j;->i:Ljava/lang/Object;

    iput-object v5, v8, Lt2/j;->j:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, v8, Lt2/j;->m:I

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v8}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_0
    .catchall {:try_start_4d .. :try_end_4d} :catchall_0

    if-ne v4, v9, :cond_29

    return-object v9

    :cond_29
    move-object v4, v6

    move-object/from16 v44, v3

    move-object v3, v2

    move-object/from16 v2, v44

    :goto_2b
    :try_start_4e
    check-cast v2, Ls2/e;

    invoke-virtual {v2}, Ls2/e;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, Lt2/k;->c(Lt2/k;)Ljava/util/List;

    move-result-object v6

    invoke-static {v11}, Lt2/k;->b(Lt2/k;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v6, v7}, Lu1/b;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ls2/p;

    move-result-object v2

    invoke-static {v11}, Lt2/k;->i(Lt2/k;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_1
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1

    iget-object v7, v2, Ls2/p;->a:Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    :try_start_4f
    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v6

    invoke-virtual {v6, v7}, Lr2/B;->k(Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;)V

    iget-object v6, v11, Lt2/k;->a:Lg2/c;

    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v4, v8, Lt2/j;->e:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v2, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v10, v8, Lt2/j;->h:Ljava/lang/Object;

    const/16 v7, 0xc

    iput v7, v8, Lt2/j;->m:I

    invoke-virtual {v6, v8}, Lg2/c;->i(Lt2/j;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2a

    return-object v9

    :cond_2a
    :goto_2c
    invoke-virtual {v2}, Ls2/p;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-boolean v6, v11, Lt2/k;->l:Z

    if-eqz v6, :cond_2b

    goto :goto_2e

    :cond_2b
    :goto_2d
    move-object v2, v3

    goto/16 :goto_3a

    :cond_2c
    :goto_2e
    invoke-virtual {v2}, Ls2/p;->a()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getRecordId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v14

    sget-object v15, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-eq v14, v15, :cond_2e

    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v14

    sget-object v5, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v14, v5, :cond_2d

    goto :goto_30

    :cond_2d
    const/4 v5, 0x0

    goto :goto_31

    :cond_2e
    :goto_30
    const/4 v5, 0x1

    :goto_31
    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v14

    goto :goto_32

    :cond_2f
    const/4 v14, 0x0

    :goto_32
    if-eq v14, v15, :cond_32

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v14

    goto :goto_33

    :cond_30
    const/4 v14, 0x0

    :goto_33
    sget-object v15, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v14, v15, :cond_31

    goto :goto_34

    :cond_31
    const/4 v14, 0x0

    goto :goto_35

    :cond_32
    :goto_34
    const/4 v14, 0x1

    :goto_35
    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_35

    if-eqz v5, :cond_35

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v5

    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v15

    if-eq v5, v15, :cond_35

    if-nez v14, :cond_33

    invoke-virtual {v13}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified()Z

    move-result v5

    if-nez v5, :cond_35

    :cond_33
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v39, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x17ff

    const/16 v43, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v43}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->copy$default(Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    move-result-object v7

    :cond_34
    const/4 v13, 0x1

    goto :goto_36

    :cond_35
    if-eqz v13, :cond_34

    invoke-virtual {v13}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified()Z

    move-result v5

    const/4 v13, 0x1

    if-ne v5, v13, :cond_36

    const/16 v39, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x17ff

    const/16 v43, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v43}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->copy$default(Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    move-result-object v7

    :cond_36
    :goto_36
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_37
    iget-boolean v2, v11, Lt2/k;->l:Z
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_1
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1

    iget-object v4, v11, Lt2/k;->a:Lg2/c;

    if-eqz v2, :cond_39

    :try_start_50
    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v2, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v2, v8, Lt2/j;->h:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, v8, Lt2/j;->m:I

    invoke-virtual {v4, v6, v8}, Lg2/c;->p(Ljava/util/ArrayList;Lt2/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_38

    return-object v9

    :cond_38
    move-object v2, v11

    goto :goto_37

    :cond_39
    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v2, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v2, v8, Lt2/j;->h:Ljava/lang/Object;

    const/16 v2, 0xe

    iput v2, v8, Lt2/j;->m:I

    invoke-virtual {v4, v6, v8}, Lg2/c;->l(Ljava/util/ArrayList;Lt2/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_38

    return-object v9

    :goto_37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-static {v2}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v4

    invoke-virtual {v4}, Lr2/B;->h()LH/v;

    move-result-object v4

    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->e:Ljava/lang/Object;

    const/16 v5, 0xf

    iput v5, v8, Lt2/j;->m:I

    invoke-static {v4, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3a

    return-object v9

    :cond_3a
    :goto_38
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    iget-object v6, v2, Lt2/k;->d:Landroid/content/Context;

    invoke-static {v6, v5}, LS0/a;->u(Landroid/content/Context;Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_1
    .catchall {:try_start_50 .. :try_end_50} :catchall_1

    goto :goto_39

    :cond_3b
    move-object v11, v2

    goto/16 :goto_2d

    :cond_3c
    :try_start_51
    instance-of v4, v3, Ls2/c;

    if-eqz v4, :cond_3e

    check-cast v3, Ls2/c;

    iget-object v3, v3, Ls2/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Term attendance fetch error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_0
    .catchall {:try_start_51 .. :try_end_51} :catchall_0

    :try_start_52
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_13
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    :cond_3d
    :goto_3a
    move-object v3, v2

    move-object v2, v11

    goto :goto_3b

    :catchall_f
    move-exception v0

    goto/16 :goto_0

    :catch_13
    move-exception v0

    goto/16 :goto_2

    :cond_3e
    :try_start_53
    new-instance v3, LC2/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC2/d;-><init>(I)V

    throw v3
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_0
    .catchall {:try_start_53 .. :try_end_53} :catchall_0

    :goto_3b
    :try_start_54
    invoke-static {v2}, Lt2/k;->f(Lt2/k;)Lr2/B;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lt2/j;->d:Ljava/lang/Object;

    iput-object v1, v8, Lt2/j;->e:Ljava/lang/Object;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_15
    .catchall {:try_start_54 .. :try_end_54} :catchall_11

    const/4 v7, 0x0

    :try_start_55
    iput-object v7, v8, Lt2/j;->f:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->g:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->h:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->i:Ljava/lang/Object;

    iput-object v7, v8, Lt2/j;->j:Ljava/lang/Object;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_16
    .catchall {:try_start_55 .. :try_end_55} :catchall_12

    const/16 v7, 0x10

    :try_start_56
    iput v7, v8, Lt2/j;->m:I

    invoke-virtual {v4, v5, v6, v8}, Lr2/B;->p(JLt2/j;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3f

    return-object v9

    :cond_3f
    :goto_3c
    sget-object v4, Lcom/poornima/attendancemarker/ui/widget/AttendanceWidgetProvider;->a:LJ0/g;

    iget-object v2, v2, Lt2/k;->d:Landroid/content/Context;

    iput-object v3, v8, Lt2/j;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v8, Lt2/j;->d:Ljava/lang/Object;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_15
    .catchall {:try_start_56 .. :try_end_56} :catchall_11

    const/4 v5, 0x0

    :try_start_57
    iput-object v5, v8, Lt2/j;->e:Ljava/lang/Object;

    const/16 v6, 0x11

    iput v6, v8, Lt2/j;->m:I

    invoke-virtual {v4, v2, v8}, LJ0/g;->g(Landroid/content/Context;LI2/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_14
    .catchall {:try_start_57 .. :try_end_57} :catchall_10

    if-ne v2, v9, :cond_40

    return-object v9

    :cond_40
    move-object v2, v3

    :goto_3d
    move-object v10, v1

    move-object v3, v2

    move-object v2, v5

    goto/16 :goto_4d

    :goto_3e
    move-object v1, v0

    :goto_3f
    move-object v2, v5

    goto/16 :goto_4e

    :goto_40
    move-object v13, v3

    move-object v2, v5

    goto/16 :goto_5

    :catchall_10
    move-exception v0

    goto :goto_3e

    :catch_14
    move-exception v0

    goto :goto_40

    :catchall_11
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3e

    :catch_15
    move-exception v0

    const/4 v5, 0x0

    goto :goto_40

    :catchall_12
    move-exception v0

    move-object v5, v7

    goto :goto_3e

    :catch_16
    move-exception v0

    move-object v5, v7

    goto :goto_40

    :catchall_13
    move-exception v0

    const/4 v5, 0x0

    :goto_41
    move-object v1, v0

    move-object v3, v2

    goto :goto_3f

    :catch_17
    move-exception v0

    const/4 v5, 0x0

    :goto_42
    move-object v3, v0

    move-object v13, v2

    move-object v2, v5

    goto/16 :goto_4c

    :catchall_14
    move-exception v0

    const/4 v5, 0x0

    :goto_43
    move-object v1, v0

    move-object v2, v5

    goto/16 :goto_10

    :catch_18
    move-exception v0

    const/4 v5, 0x0

    move-object v3, v0

    :goto_44
    move-object v2, v5

    goto/16 :goto_12

    :goto_45
    move-object v1, v0

    goto :goto_46

    :catch_19
    move-exception v0

    const/4 v5, 0x0

    goto :goto_45

    :goto_46
    move-object v3, v1

    goto :goto_44

    :catchall_15
    move-exception v0

    const/4 v5, 0x0

    goto :goto_43

    :goto_47
    move-object v1, v0

    goto :goto_46

    :catch_1a
    move-exception v0

    const/4 v5, 0x0

    goto :goto_47

    :catchall_16
    move-exception v0

    const/4 v5, 0x0

    goto :goto_43

    :catchall_17
    move-exception v0

    const/4 v5, 0x0

    goto :goto_41

    :catch_1b
    move-exception v0

    const/4 v5, 0x0

    goto :goto_42

    :catchall_18
    move-exception v0

    move-object v5, v13

    goto :goto_41

    :catch_1c
    move-exception v0

    move-object v5, v13

    goto :goto_42

    :catchall_19
    move-exception v0

    move-object v5, v13

    goto :goto_41

    :catch_1d
    move-exception v0

    move-object v5, v13

    goto :goto_42

    :cond_41
    move-object v5, v13

    :try_start_58
    new-instance v3, LC2/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC2/d;-><init>(I)V

    throw v3
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1e
    .catchall {:try_start_58 .. :try_end_58} :catchall_1a

    :catchall_1a
    move-exception v0

    goto :goto_41

    :catch_1e
    move-exception v0

    goto :goto_42

    :catchall_1b
    move-exception v0

    const/4 v5, 0x0

    goto :goto_41

    :catch_1f
    move-exception v0

    const/4 v5, 0x0

    goto :goto_42

    :catchall_1c
    move-exception v0

    const/4 v2, 0x0

    goto :goto_48

    :catch_20
    move-exception v0

    const/4 v2, 0x0

    goto :goto_49

    :catchall_1d
    move-exception v0

    const/4 v2, 0x0

    :goto_48
    move-object v1, v0

    goto/16 :goto_10

    :catch_21
    move-exception v0

    const/4 v2, 0x0

    :goto_49
    move-object v3, v0

    goto/16 :goto_12

    :cond_42
    const/4 v2, 0x0

    :try_start_59
    instance-of v1, v1, Ls2/d;

    if-eqz v1, :cond_43

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    move-object/from16 v6, v27

    iput-wide v3, v6, Lt2/k;->n:J

    move-object v3, v13

    goto/16 :goto_16

    :catchall_1e
    move-exception v0

    goto :goto_48

    :catch_22
    move-exception v0

    goto :goto_49

    :cond_43
    new-instance v1, LC2/d;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LC2/d;-><init>(I)V

    throw v1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_22
    .catchall {:try_start_59 .. :try_end_59} :catchall_1e

    :catchall_1f
    move-exception v0

    move-object v2, v7

    goto :goto_4b

    :catch_23
    move-exception v0

    move-object v2, v7

    goto :goto_4a

    :catch_24
    move-exception v0

    const/4 v2, 0x0

    :goto_4a
    move-object v1, v0

    move-object v13, v3

    move-object v3, v1

    goto/16 :goto_12

    :catchall_20
    move-exception v0

    const/4 v2, 0x0

    :goto_4b
    move-object v1, v0

    goto :goto_4e

    :catch_25
    move-exception v0

    const/4 v2, 0x0

    move-object v13, v3

    move-object v1, v11

    goto/16 :goto_5

    :goto_4c
    :try_start_5a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error syncing attendance: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1e

    move-object v10, v1

    move-object v3, v13

    :goto_4d
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v10

    :goto_4e
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
