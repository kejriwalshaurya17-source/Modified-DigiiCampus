.class public final Lz2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz2/u;


# direct methods
.method public synthetic constructor <init>(Lz2/u;I)V
    .locals 0

    iput p2, p0, Lz2/f;->c:I

    iput-object p1, p0, Lz2/f;->d:Lz2/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lz2/f;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v1, v0, Lz2/f;->d:Lz2/u;

    iget-object v1, v1, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lz2/v;

    const/16 v23, 0x0

    const v26, 0x1ffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v0, v11

    move-wide/from16 v11, v27

    invoke-static/range {v2 .. v26}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    invoke-virtual {v0}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getTotalLectures()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getSubjects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v6, p0

    iget-object v1, v6, Lz2/f;->d:Lz2/u;

    iget-object v15, v1, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_1
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lz2/v;

    const/16 v22, 0x0

    const v25, 0x1fffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v25}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v1

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :cond_3
    move-object/from16 v6, p0

    move-object v15, v2

    goto :goto_1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v7, p0

    iget-object v1, v7, Lz2/f;->d:Lz2/u;

    iget-object v15, v1, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_2
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lz2/v;

    const/16 v22, 0x0

    const v25, 0x1fffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v32, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move v7, v0

    invoke-static/range {v1 .. v25}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v1

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :cond_4
    move-object/from16 v7, p0

    move-object v15, v2

    goto :goto_2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v15, p0

    iget-object v14, v15, Lz2/f;->d:Lz2/u;

    iget-object v1, v14, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/v;

    iget-boolean v13, v1, Lz2/v;->p:Z

    :goto_3
    iget-object v12, v14, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lz2/v;

    const/16 v22, 0x0

    const v25, 0x1f7fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v33, v10

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v34, v12

    move-object/from16 v12, v16

    move/from16 v26, v13

    move-object/from16 v13, v16

    move-object/from16 v35, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v19, v0

    invoke-static/range {v1 .. v25}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v1

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    if-nez v26, :cond_5

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/v;

    iget-boolean v0, v0, Lz2/v;->n:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/v;

    iget-boolean v0, v0, Lz2/v;->q:Z

    if-nez v0, :cond_5

    const-wide/16 v0, 0x1388

    move-object/from16 v2, v35

    invoke-virtual {v2, v0, v1}, Lz2/u;->n(J)V

    :cond_5
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :cond_6
    move-object/from16 v15, p0

    move/from16 v13, v26

    move-object/from16 v14, v35

    goto :goto_3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ls2/l;

    move-object/from16 v14, p0

    iget-object v1, v14, Lz2/f;->d:Lz2/u;

    iget-object v15, v1, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_4
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lz2/v;

    const/16 v22, 0x0

    const v25, 0x1ff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v37, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v0

    invoke-static/range {v1 .. v25}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v1

    move-object/from16 v3, v36

    move-object/from16 v2, v37

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :cond_7
    move-object/from16 v14, p0

    move-object v15, v2

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
