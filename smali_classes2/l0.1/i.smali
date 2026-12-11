.class public final Ll0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll0/i;->c:I

    iput-object p2, p0, Ll0/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll0/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    sget-object v4, LC2/p;->a:LC2/p;

    iget-object v5, v0, Ll0/i;->e:Ljava/lang/Object;

    iget-object v6, v0, Ll0/i;->d:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v8, v0, Ll0/i;->c:I

    packed-switch v8, :pswitch_data_0

    instance-of v8, v1, Lt2/e;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lt2/e;

    iget v9, v8, Lt2/e;->d:I

    and-int v10, v9, v3

    if-eqz v10, :cond_0

    sub-int/2addr v9, v3

    iput v9, v8, Lt2/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v8, Lt2/e;

    invoke-direct {v8, v0, v1}, Lt2/e;-><init>(Ll0/i;LG2/e;)V

    :goto_0
    iget-object v1, v8, Lt2/e;->c:Ljava/lang/Object;

    sget-object v3, LH2/a;->c:LH2/a;

    iget v9, v8, Lt2/e;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_2

    if-ne v9, v11, :cond_1

    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    goto/16 :goto_19

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v8, Lt2/e;->e:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    invoke-virtual {v1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getSubjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getSubjects()Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v4

    move-object v2, v10

    move-object v10, v8

    goto/16 :goto_18

    :cond_4
    check-cast v5, Lt2/k;

    iget-object v1, v5, Lt2/k;->a:Lg2/c;

    iput-object v6, v8, Lt2/e;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v8, Lt2/e;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lr2/d;

    iget-object v1, v1, Lg2/c;->d:Ljava/lang/Object;

    check-cast v1, Lr2/j;

    invoke-direct {v5, v1, v10}, Lr2/d;-><init>(Lr2/j;LG2/e;)V

    invoke-static {v2, v5, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_1
    move-object v4, v3

    goto/16 :goto_1a

    :cond_5
    move-object v2, v6

    :goto_2
    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v9}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getSubjectCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v15}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v11

    sget-object v9, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-eq v11, v9, :cond_a

    invoke-virtual {v15}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v9

    sget-object v11, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v9, v11, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v11, 0x2

    goto :goto_5

    :cond_a
    :goto_7
    add-int/2addr v14, v7

    if-ltz v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {}, LD2/v;->Y()V

    throw v10

    :cond_c
    move v9, v14

    :goto_8
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_e
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v14}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v14

    sget-object v15, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v14, v15, :cond_e

    add-int/2addr v12, v7

    if-ltz v12, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {}, LD2/v;->Y()V

    throw v10

    :cond_10
    move v11, v12

    :goto_a
    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    const/16 v18, 0x0

    goto :goto_c

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v15}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v15

    sget-object v10, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-ne v15, v10, :cond_12

    add-int/2addr v14, v7

    if-ltz v14, :cond_13

    :cond_12
    const/4 v10, 0x0

    goto :goto_b

    :cond_13
    invoke-static {}, LD2/v;->Y()V

    const/4 v1, 0x0

    throw v1

    :cond_14
    move/from16 v18, v14

    :goto_c
    if-lez v9, :cond_15

    int-to-float v10, v11

    int-to-float v12, v9

    div-float/2addr v10, v12

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v10, v12

    :goto_d
    move/from16 v19, v10

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v6}, LD2/u;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getSubjectName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    move-object v14, v10

    goto :goto_11

    :cond_17
    :goto_10
    const-string v10, "Lecture"

    goto :goto_f

    :goto_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v12}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getFacultyName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    :goto_12
    check-cast v10, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getFacultyName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    goto :goto_14

    :cond_1a
    :goto_13
    move-object v15, v6

    goto :goto_15

    :cond_1b
    :goto_14
    const-string v6, ""

    goto :goto_13

    :goto_15
    const/high16 v6, 0x42960000    # 75.0f

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    if-lez v9, :cond_1c

    cmpl-float v10, v19, v6

    if-ltz v10, :cond_1c

    move-object v10, v8

    int-to-double v7, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    int-to-double v4, v9

    mul-double v4, v4, v16

    sub-double/2addr v7, v4

    div-double v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v20, v4

    goto :goto_16

    :cond_1c
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object v10, v8

    const/16 v20, 0x0

    :goto_16
    if-lez v9, :cond_1d

    cmpg-float v4, v19, v6

    if-gez v4, :cond_1d

    int-to-double v4, v9

    mul-double v4, v4, v16

    int-to-double v6, v11

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v21, v4

    goto :goto_17

    :cond_1d
    const/4 v5, 0x0

    move/from16 v21, v5

    :goto_17
    new-instance v4, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    move-object v12, v4

    move/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v12 .. v21}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v10

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v22, v4

    move-object v10, v8

    move-object v6, v2

    const/4 v2, 0x0

    :goto_18
    iput-object v2, v10, Lt2/e;->e:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v2, 0x2

    iput v2, v10, Lt2/e;->d:I

    invoke-interface {v6, v1, v10}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1f

    goto/16 :goto_1

    :cond_1f
    :goto_19
    move-object/from16 v4, v22

    :goto_1a
    return-object v4

    :pswitch_0
    move-object/from16 v22, v4

    instance-of v4, v1, Lm2/z;

    if-eqz v4, :cond_20

    move-object v4, v1

    check-cast v4, Lm2/z;

    iget v7, v4, Lm2/z;->d:I

    and-int v8, v7, v3

    if-eqz v8, :cond_20

    sub-int/2addr v7, v3

    iput v7, v4, Lm2/z;->d:I

    goto :goto_1b

    :cond_20
    new-instance v4, Lm2/z;

    invoke-direct {v4, v0, v1}, Lm2/z;-><init>(Ll0/i;LG2/e;)V

    :goto_1b
    iget-object v1, v4, Lm2/z;->c:Ljava/lang/Object;

    sget-object v3, LH2/a;->c:LH2/a;

    iget v7, v4, Lm2/z;->d:I

    if-eqz v7, :cond_22

    const/4 v8, 0x1

    if-ne v7, v8, :cond_21

    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, LK/b;

    sget-object v2, Lm2/D;->e:Lm2/x;

    check-cast v5, Lm2/D;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm2/n;

    sget-object v5, Lm2/y;->a:LK/d;

    invoke-virtual {v1, v5}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lm2/n;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput v1, v4, Lm2/z;->d:I

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v6, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    move-object v4, v3

    goto :goto_1d

    :cond_23
    :goto_1c
    move-object/from16 v4, v22

    :goto_1d
    return-object v4

    :pswitch_1
    move-object/from16 v22, v4

    move-object/from16 v1, p1

    check-cast v1, Ll0/c;

    check-cast v5, Lp0/o;

    check-cast v6, Ll0/e;

    invoke-interface {v6, v5, v1}, Ll0/e;->b(Lp0/o;Ll0/c;)V

    return-object v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
