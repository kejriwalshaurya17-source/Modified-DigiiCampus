.class public final Lt2/d;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Ljava/text/SimpleDateFormat;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;

.field public m:Lt2/k;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public final synthetic q:Lt2/k;


# direct methods
.method public constructor <init>(Lt2/k;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/d;->q:Lt2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/text/SimpleDateFormat;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    invoke-interface {p0, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1, p6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    const/4 v0, 0x1

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p7, "US"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p7, "toUpperCase(...)"

    invoke-static {p0, p7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p8}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p8, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result p7

    const-string p8, "|"

    if-nez p7, :cond_3

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Integer;

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p7

    goto :goto_1

    :cond_2
    move p7, p1

    :goto_1
    add-int/2addr p7, v0

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-interface {p3, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_4
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :try_start_0
    invoke-virtual {p4, p6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_6

    return-void

    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-W"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lt2/d;

    iget-object v0, p0, Lt2/d;->q:Lt2/k;

    invoke-direct {p1, v0, p2}, Lt2/d;-><init>(Lt2/k;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lt2/d;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lt2/d;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lt2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    sget-object v0, LH2/a;->c:LH2/a;

    iget v2, v1, Lt2/d;->p:I

    const/4 v3, 0x1

    const-string v6, "Session expired \u2014 showing local estimate."

    const-string v7, ""

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    iget-object v14, v1, Lt2/d;->q:Lt2/k;

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget v2, v1, Lt2/d;->o:I

    iget-object v0, v1, Lt2/d;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lt2/d;->h:Ljava/util/List;

    iget-object v0, v1, Lt2/d;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ls2/m;

    iget-object v15, v1, Lt2/d;->f:Ljava/util/List;

    iget-object v0, v1, Lt2/d;->e:Ljava/util/Set;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Set;

    iget-object v13, v1, Lt2/d;->d:Ljava/lang/String;

    iget-object v11, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object v4, v14

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    move-object/from16 v22, v7

    :goto_0
    move-object v4, v14

    goto/16 :goto_21

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lt2/d;->o:I

    iget-object v10, v1, Lt2/d;->n:Ljava/util/Iterator;

    iget-object v11, v1, Lt2/d;->m:Lt2/k;

    iget-object v13, v1, Lt2/d;->l:Ljava/util/List;

    iget-object v15, v1, Lt2/d;->k:Ljava/lang/String;

    iget-object v8, v1, Lt2/d;->j:Ljava/lang/String;

    iget-object v9, v1, Lt2/d;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v1, Lt2/d;->h:Ljava/util/List;

    iget-object v5, v1, Lt2/d;->g:Ljava/lang/Object;

    check-cast v5, Ls2/m;

    iget-object v12, v1, Lt2/d;->f:Ljava/util/List;

    iget-object v3, v1, Lt2/d;->e:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    move/from16 v20, v2

    iget-object v2, v1, Lt2/d;->d:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object v6, v15

    move-object v7, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v9

    move-object v15, v12

    move-object/from16 v12, v21

    move-object v9, v4

    move-object v4, v2

    move-object v2, v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v11, v2

    move-object/from16 v16, v3

    move-object v10, v5

    move-object/from16 v22, v7

    move-object v8, v9

    move-object v15, v12

    move/from16 v2, v20

    move-object/from16 v13, v21

    move-object v9, v4

    goto :goto_0

    :cond_2
    iget v2, v1, Lt2/d;->o:I

    iget-object v3, v1, Lt2/d;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v1, Lt2/d;->h:Ljava/util/List;

    iget-object v4, v1, Lt2/d;->g:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    iget-object v15, v1, Lt2/d;->f:Ljava/util/List;

    iget-object v4, v1, Lt2/d;->e:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v13, v1, Lt2/d;->d:Ljava/lang/String;

    iget-object v11, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v22, v7

    move-object v4, v14

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_3
    iget-object v2, v1, Lt2/d;->e:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v1, Lt2/d;->d:Ljava/lang/String;

    iget-object v4, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v13, v3

    move-object v11, v4

    goto/16 :goto_4

    :cond_4
    iget-object v2, v1, Lt2/d;->d:Ljava/lang/String;

    iget-object v3, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    invoke-static {v14}, Lt2/k;->d(Lt2/k;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v14, Lt2/k;->a:Lg2/c;

    iget-object v4, v4, Lg2/c;->d:Ljava/lang/Object;

    check-cast v4, Lr2/j;

    iget-object v4, v4, Lr2/j;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v3, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    iput-object v2, v1, Lt2/d;->d:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v1, Lt2/d;->p:I

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    invoke-virtual {v8}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->getDateStr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LD2/u;->N0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v14, Lt2/k;->a:Lg2/c;

    iput-object v3, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    iput-object v2, v1, Lt2/d;->d:Ljava/lang/String;

    iput-object v4, v1, Lt2/d;->e:Ljava/util/Set;

    const/4 v8, 0x2

    iput v8, v1, Lt2/d;->p:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Lr2/d;

    iget-object v5, v5, Lg2/c;->d:Ljava/lang/Object;

    check-cast v5, Lr2/j;

    const/4 v11, 0x0

    invoke-direct {v9, v5, v11}, Lr2/d;-><init>(Lr2/j;LG2/e;)V

    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    return-object v0

    :cond_8
    move-object v13, v2

    move-object v11, v3

    move-object v2, v4

    :goto_4
    move-object v15, v5

    check-cast v15, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LD2/C;->c:LD2/C;

    iget-object v3, v14, Lt2/k;->b:Lr2/B;

    invoke-virtual {v3}, Lr2/B;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v14, Lt2/k;->b:Lr2/B;

    invoke-virtual {v4}, Lr2/B;->i()Z

    move-result v5

    if-nez v5, :cond_21

    :try_start_3
    iget-object v5, v14, Lt2/k;->j:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_18

    if-eqz v5, :cond_b

    :try_start_4
    iget-object v5, v14, Lt2/k;->c:Ls2/h;

    const-string v12, "/rest/classes/v2/"

    invoke-virtual {v5, v12, v3}, Ls2/h;->a(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v5

    instance-of v12, v5, Ls2/e;

    if-eqz v12, :cond_9

    check-cast v5, Ls2/e;

    iget-object v4, v5, Ls2/e;->a:Ljava/lang/String;

    invoke-static {v4}, Lu1/b;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v14, Lt2/k;->j:Ljava/lang/Object;

    goto :goto_8

    :goto_5
    move-object/from16 v16, v2

    move-object/from16 v22, v7

    move-object v4, v14

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_9
    instance-of v5, v5, Ls2/f;

    if-eqz v5, :cond_b

    iput-object v11, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    iput-object v13, v1, Lt2/d;->d:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/util/Set;

    iput-object v5, v1, Lt2/d;->e:Ljava/util/Set;

    iput-object v15, v1, Lt2/d;->f:Ljava/util/List;

    iput-object v9, v1, Lt2/d;->g:Ljava/lang/Object;

    iput-object v8, v1, Lt2/d;->h:Ljava/util/List;

    iput-object v3, v1, Lt2/d;->i:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v1, Lt2/d;->o:I

    iput v10, v1, Lt2/d;->p:I

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v1}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v4, v0, :cond_a

    return-object v0

    :cond_a
    move-object v4, v2

    const/4 v2, 0x0

    :goto_7
    move-object v5, v6

    goto :goto_9

    :cond_b
    :goto_8
    move-object v4, v2

    move-object v5, v7

    const/4 v2, 0x0

    :goto_9
    :try_start_5
    iget-object v10, v14, Lt2/k;->b:Lr2/B;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17

    :try_start_6
    const-string v12, "key_digi_programme_id"

    iget-object v10, v10, Lr2/B;->b:Landroid/content/SharedPreferences;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    move/from16 p1, v2

    const/4 v2, 0x0

    :try_start_7
    invoke-interface {v10, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    :try_start_8
    iget-object v12, v14, Lt2/k;->b:Lr2/B;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14

    :try_start_9
    const-string v2, "key_digi_batch_year"

    iget-object v12, v12, Lr2/B;->b:Landroid/content/SharedPreferences;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :try_start_a
    invoke-interface {v12, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    iget-object v12, v14, Lt2/k;->c:Ls2/h;

    if-lez v10, :cond_c

    if-lez v2, :cond_c

    :try_start_b
    invoke-virtual {v12, v10, v2, v3}, Ls2/h;->d(IILjava/lang/String;)Ls2/g;

    move-result-object v2

    instance-of v10, v2, Ls2/e;

    if-eqz v10, :cond_c

    check-cast v2, Ls2/e;

    iget-object v2, v2, Ls2/e;->a:Ljava/lang/String;

    invoke-static {v2}, Lu1/b;->t(Ljava/lang/String;)Ls2/m;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move-object v10, v2

    goto :goto_b

    :catch_4
    move-exception v0

    move/from16 v2, p1

    move-object/from16 v22, v7

    move-object v4, v14

    :goto_a
    move-object/from16 v16, v20

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    :goto_b
    :try_start_c
    const-string v2, "authToken"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "/api/institutionalCalendar/user/events"

    invoke-virtual {v12, v2, v3}, Ls2/h;->a(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v2

    instance-of v12, v2, Ls2/e;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    if-eqz v12, :cond_15

    :try_start_d
    check-cast v2, Ls2/e;

    iget-object v2, v2, Ls2/e;->a:Ljava/lang/String;

    invoke-static {v2}, Lu1/b;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    if-eqz v21, :cond_e

    :try_start_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v2

    move-object v2, v4

    check-cast v2, Ls2/b;

    iget-boolean v2, v2, Ls2/b;->d:Z

    if-eqz v2, :cond_d

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :cond_d
    move-object/from16 v2, v22

    const/4 v4, 0x0

    goto :goto_c

    :catch_5
    move-exception v0

    move/from16 v2, p1

    move-object/from16 v22, v7

    move-object v4, v14

    :goto_d
    move-object/from16 v16, v20

    goto/16 :goto_21

    :cond_e
    move-object/from16 v22, v2

    :try_start_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v19, v6

    move-object v4, v11

    move-object v12, v13

    move-object v11, v14

    move-object/from16 v13, v22

    move-object v6, v3

    move-object/from16 v22, v7

    move-object v3, v10

    move-object/from16 v7, v20

    move-object v10, v2

    move/from16 v2, p1

    :goto_e
    :try_start_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    move-object/from16 v23, v14

    :try_start_11
    move-object/from16 v14, v20

    check-cast v14, Ls2/b;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    move-object/from16 v24, v0

    :try_start_12
    iget-object v0, v14, Ls2/b;->b:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    :try_start_13
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :try_start_14
    iget-object v0, v11, Lt2/k;->a:Lg2/c;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    move-object/from16 v20, v0

    :try_start_15
    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    move/from16 p1, v2

    :try_start_16
    iget-object v2, v14, Ls2/b;->b:Ljava/lang/String;

    iget-object v14, v14, Ls2/b;->a:Ljava/lang/String;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x8

    const/16 v32, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    invoke-direct/range {v25 .. v32}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/g;)V

    iput-object v4, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    iput-object v12, v1, Lt2/d;->d:Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Ljava/util/Set;

    iput-object v2, v1, Lt2/d;->e:Ljava/util/Set;

    iput-object v15, v1, Lt2/d;->f:Ljava/util/List;

    iput-object v3, v1, Lt2/d;->g:Ljava/lang/Object;

    iput-object v9, v1, Lt2/d;->h:Ljava/util/List;

    iput-object v8, v1, Lt2/d;->i:Ljava/lang/Object;

    iput-object v5, v1, Lt2/d;->j:Ljava/lang/String;

    iput-object v6, v1, Lt2/d;->k:Ljava/lang/String;

    iput-object v13, v1, Lt2/d;->l:Ljava/util/List;

    iput-object v11, v1, Lt2/d;->m:Lt2/k;

    iput-object v10, v1, Lt2/d;->n:Ljava/util/Iterator;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    move/from16 v2, p1

    :try_start_17
    iput v2, v1, Lt2/d;->o:I

    const/4 v14, 0x4

    iput v14, v1, Lt2/d;->p:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    :try_start_18
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    move/from16 p1, v2

    :try_start_19
    new-instance v2, Lr2/g;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    move-object/from16 v25, v3

    move-object/from16 v3, v20

    :try_start_1a
    iget-object v3, v3, Lg2/c;->d:Ljava/lang/Object;

    check-cast v3, Lr2/j;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :try_start_1b
    invoke-direct {v2, v3, v0, v4}, Lr2/g;-><init>(Lr2/j;Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;LG2/e;)V

    invoke-static {v14, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LH2/a;->c:LH2/a;

    if-ne v0, v2, :cond_f

    :goto_f
    move-object/from16 v2, v24

    goto :goto_10

    :cond_f
    sget-object v0, LC2/p;->a:LC2/p;

    goto :goto_f

    :goto_10
    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    move-object/from16 v4, v20

    move-object/from16 v3, v25

    move/from16 v20, p1

    :goto_11
    move-object v0, v2

    move/from16 v2, v20

    move-object/from16 v14, v23

    goto/16 :goto_e

    :catch_6
    move-exception v0

    goto :goto_16

    :catch_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    move/from16 p1, v2

    :goto_12
    move-object/from16 v25, v3

    goto :goto_16

    :goto_13
    move/from16 v2, p1

    :goto_14
    move-object/from16 v16, v7

    move-object v13, v12

    move-object/from16 v11, v20

    move-object/from16 v4, v23

    move-object/from16 v10, v25

    goto/16 :goto_21

    :catch_9
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    goto :goto_14

    :catch_a
    move-exception v0

    :goto_15
    move-object/from16 v25, v3

    :goto_16
    move-object/from16 v20, v4

    goto :goto_13

    :catch_b
    move-exception v0

    move/from16 p1, v2

    goto :goto_15

    :catch_c
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v14

    goto :goto_14

    :cond_11
    move/from16 p1, v2

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v14

    move-object v2, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ls2/b;

    iget-boolean v11, v10, Ls2/b;->e:Z

    if-eqz v11, :cond_12

    iget-object v10, v10, Ls2/b;->b:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_12

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catch_d
    move-exception v0

    goto :goto_13

    :cond_13
    new-instance v3, Ls2/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ls2/i;-><init>(I)V

    invoke-static {v0, v3}, LD2/u;->G0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/b;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d

    goto :goto_18

    :cond_14
    move/from16 v3, p1

    move-object v13, v12

    move-object/from16 v11, v20

    move-object/from16 v4, v23

    move-object/from16 v10, v25

    goto :goto_19

    :catch_e
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move/from16 v2, p1

    move-object/from16 v16, v20

    move-object/from16 v4, v23

    goto/16 :goto_21

    :cond_15
    move-object v2, v0

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object v6, v3

    move-object v4, v14

    move-object/from16 v7, v20

    move/from16 v3, p1

    :goto_19
    :try_start_1c
    iget-object v0, v4, Lt2/k;->j:Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls2/j;

    iget v14, v14, Ls2/j;->a:I

    move-object/from16 p1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_1a

    :catch_f
    move-exception v0

    move v2, v3

    move-object/from16 v16, v7

    goto/16 :goto_21

    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move-object/from16 p1, v5

    const/4 v5, 0x6

    const/4 v14, 0x1

    invoke-virtual {v0, v5, v14}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    move-object/from16 v24, v2

    const/16 v2, 0x96

    invoke-virtual {v14, v5, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 00:00:00"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " 23:59:59"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Lt2/k;->c:Ls2/h;

    invoke-virtual {v5, v6, v12, v0, v2}, Ls2/h;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v0

    instance-of v2, v0, Ls2/e;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    if-eqz v2, :cond_1b

    :try_start_1d
    check-cast v0, Ls2/e;

    iget-object v0, v0, Ls2/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lu1/b;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ls2/k;

    iget-boolean v5, v5, Ls2/k;->j:Z

    if-nez v5, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catch_10
    move-exception v0

    move-object/from16 v16, v7

    const/4 v2, 0x1

    goto/16 :goto_21

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ls2/k;

    iget-object v5, v5, Ls2/k;->h:Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {v6, v5}, LX2/j;->l0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_19

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    goto :goto_1c

    :cond_1a
    move-object/from16 v33, p1

    move-object v8, v0

    const/4 v5, 0x1

    goto/16 :goto_22

    :cond_1b
    :try_start_1e
    instance-of v2, v0, Ls2/f;

    if-eqz v2, :cond_1d

    iget-object v0, v4, Lt2/k;->b:Lr2/B;

    iput-object v11, v1, Lt2/d;->c:Ljava/text/SimpleDateFormat;

    iput-object v13, v1, Lt2/d;->d:Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Ljava/util/Set;

    iput-object v2, v1, Lt2/d;->e:Ljava/util/Set;

    iput-object v15, v1, Lt2/d;->f:Ljava/util/List;

    iput-object v10, v1, Lt2/d;->g:Ljava/lang/Object;

    iput-object v9, v1, Lt2/d;->h:Ljava/util/List;

    iput-object v8, v1, Lt2/d;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lt2/d;->j:Ljava/lang/String;

    iput-object v2, v1, Lt2/d;->k:Ljava/lang/String;

    iput-object v2, v1, Lt2/d;->l:Ljava/util/List;

    iput-object v2, v1, Lt2/d;->m:Lt2/k;

    iput-object v2, v1, Lt2/d;->n:Ljava/util/Iterator;

    iput v3, v1, Lt2/d;->o:I

    const/4 v2, 0x5

    iput v2, v1, Lt2/d;->p:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v24

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_1c
    move v2, v3

    move-object/from16 v16, v7

    :goto_1d
    move v5, v2

    move-object/from16 v7, v16

    move-object/from16 v33, v19

    goto/16 :goto_22

    :cond_1d
    instance-of v2, v0, Ls2/d;

    if-eqz v2, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v18, 0x493e0

    add-long v5, v5, v18

    iput-wide v5, v4, Lt2/k;->n:J

    const-string v6, "Server busy \u2014 showing cached/estimated schedule."

    :goto_1e
    move v5, v3

    move-object/from16 v33, v6

    goto/16 :goto_22

    :cond_1e
    instance-of v2, v0, Ls2/c;

    if-eqz v2, :cond_1f

    check-cast v0, Ls2/c;

    iget-object v0, v0, Ls2/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not load future timetable ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1e

    :cond_1f
    new-instance v0, LC2/d;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    :cond_20
    move-object/from16 p1, v5

    move-object/from16 v33, p1

    move v5, v3

    goto :goto_22

    :catch_11
    move-exception v0

    move-object/from16 v22, v7

    move-object v4, v14

    move/from16 v2, p1

    goto/16 :goto_d

    :catch_12
    move-exception v0

    goto :goto_1f

    :catch_13
    move-exception v0

    move-object/from16 v20, v4

    :goto_1f
    move-object/from16 v22, v7

    move-object v4, v14

    move/from16 v2, p1

    goto/16 :goto_a

    :catch_14
    move-exception v0

    :goto_20
    move-object/from16 v20, v4

    goto :goto_1f

    :catch_15
    move-exception v0

    goto :goto_20

    :catch_16
    move-exception v0

    move/from16 p1, v2

    goto :goto_20

    :catch_17
    move-exception v0

    move/from16 p1, v2

    goto :goto_20

    :catch_18
    move-exception v0

    move-object/from16 v22, v7

    move-object v4, v14

    move-object/from16 v16, v2

    goto/16 :goto_6

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v6, "Unable to sync timetable right now \u2014 using local estimate."

    move v5, v2

    move-object/from16 v33, v6

    move-object/from16 v7, v16

    goto :goto_22

    :cond_21
    move-object/from16 v22, v7

    move-object v4, v14

    const-string v6, "Connect to the internet to sync upcoming classes."

    move-object v7, v2

    move-object/from16 v33, v6

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_22
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lt2/k;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, Lt2/k;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ls2/k;

    iget-boolean v4, v4, Ls2/k;->j:Z

    if-nez v4, :cond_22

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ls2/k;

    iget-object v4, v4, Ls2/k;->h:Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {v6, v4}, LX2/j;->l0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_24

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_25
    move-object v0, v8

    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/k;

    iget-object v4, v4, Ls2/k;->h:Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {v6, v4}, LX2/j;->l0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v6, :cond_28

    goto :goto_26

    :cond_28
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_27

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_29
    invoke-static {v2}, LD2/u;->z0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2a

    move-object/from16 v2, v22

    :cond_2a
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    const/16 v14, -0x1c

    const/4 v1, 0x6

    invoke-virtual {v12, v1, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2d

    move-object/from16 p1, v10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v16}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-ltz v14, :cond_2c

    invoke-virtual/range {v16 .. v16}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-gtz v14, :cond_2c

    invoke-virtual/range {v16 .. v16}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v14

    move-object/from16 v16, v1

    sget-object v1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->CANCELLED:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-eq v14, v1, :cond_2b

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_28
    move-object/from16 v10, p1

    move-object/from16 v1, v16

    move-object/from16 v14, v17

    goto :goto_27

    :cond_2c
    move-object/from16 v16, v1

    goto :goto_28

    :cond_2d
    move-object/from16 p1, v10

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v10}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getSubjectCode()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getActivityName()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v31}, Lt2/d;->a(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/text/SimpleDateFormat;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_2e
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls2/k;

    iget-object v12, v10, Ls2/k;->h:Ljava/lang/String;

    const/16 v14, 0xa

    invoke-static {v14, v12}, LX2/j;->l0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v12, v10, Ls2/k;->d:Ljava/lang/String;

    invoke-static {v12}, Lu1/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-object v10, v10, Ls2/k;->e:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v31, v10

    invoke-static/range {v23 .. v31}, Lt2/d;->a(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/text/SimpleDateFormat;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls2/k;

    iget-object v12, v12, Ls2/k;->h:Ljava/lang/String;

    const/16 v14, 0xa

    invoke-static {v14, v12}, LX2/j;->l0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_30
    invoke-static {v3, v1}, LD2/M;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LD2/u;->N0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LD2/u;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v1, 0x2

    const/4 v3, 0x0

    goto :goto_2d

    :cond_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :catch_19
    :cond_32
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :try_start_1f
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    if-nez v10, :cond_33

    goto :goto_2c

    :cond_33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v10, 0x7

    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    move-result v12
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_19

    if-ne v12, v10, :cond_32

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_34

    goto :goto_2c

    :cond_34
    invoke-static {}, LD2/v;->Y()V

    const/4 v1, 0x0

    throw v1

    :cond_35
    const/4 v1, 0x2

    :goto_2d
    if-lt v3, v1, :cond_36

    const/16 v29, 0x1

    goto :goto_2e

    :cond_36
    const/16 v29, 0x0

    :goto_2e
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v3, v10

    goto :goto_2f

    :cond_37
    int-to-float v1, v3

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    :goto_30
    move/from16 v30, v1

    goto :goto_33

    :cond_38
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v3, 0x0

    goto :goto_32

    :cond_39
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_3a
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v4}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3b

    goto :goto_31

    :cond_3b
    invoke-static {}, LD2/v;->Y()V

    const/4 v4, 0x0

    throw v4

    :cond_3c
    :goto_32
    if-lez v3, :cond_3d

    int-to-float v1, v3

    goto :goto_30

    :cond_3d
    const/4 v1, 0x0

    goto :goto_30

    :goto_33
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, LD2/H;->s(I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v1

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_3e
    new-instance v1, Lt2/l;

    if-eqz v5, :cond_3f

    move/from16 v32, v3

    goto :goto_35

    :cond_3f
    const/16 v32, 0x0

    :goto_35
    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, p1

    move-object/from16 v31, v4

    invoke-direct/range {v23 .. v33}, Lt2/l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ls2/m;ZFLjava/util/LinkedHashMap;ZLjava/lang/String;)V

    return-object v1
.end method
