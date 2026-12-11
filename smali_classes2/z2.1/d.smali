.class public final Lz2/d;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public c:I

.field public synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lz2/u;


# direct methods
.method public constructor <init>(LG2/e;Lz2/u;)V
    .locals 0

    iput-object p2, p0, Lz2/d;->f:Lz2/u;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LG2/e;

    new-instance v0, Lz2/d;

    iget-object v1, p0, Lz2/d;->f:Lz2/u;

    invoke-direct {v0, p3, v1}, Lz2/d;-><init>(LG2/e;Lz2/u;)V

    iput-object p1, v0, Lz2/d;->d:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lz2/d;->e:[Ljava/lang/Object;

    sget-object p1, LC2/p;->a:LC2/p;

    invoke-virtual {v0, p1}, Lz2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lz2/d;->c:I

    sget-object v3, LC2/p;->a:LC2/p;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v2, v0, Lz2/d;->d:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lz2/d;->e:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    aget-object v9, v5, v4

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x2

    aget-object v9, v5, v9

    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const/4 v9, 0x3

    aget-object v9, v5, v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/4 v9, 0x4

    aget-object v5, v5, v9

    const-string v9, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v5, v0, Lz2/d;->f:Lz2/u;

    iget-object v9, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz2/v;

    iget-boolean v9, v9, Lz2/v;->n:Z

    :goto_0
    iget-object v15, v5, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Lz2/v;

    if-eqz v34, :cond_2

    if-eqz v35, :cond_2

    move/from16 v28, v4

    goto :goto_1

    :cond_2
    move/from16 v28, v6

    :goto_1
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v6, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object v4, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0x1e89ff

    move/from16 v38, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-wide/from16 v23, v36

    move/from16 v25, v34

    invoke-static/range {v9 .. v33}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v9

    invoke-interface {v4, v6, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v34, :cond_3

    if-nez v38, :cond_3

    if-nez v35, :cond_3

    invoke-virtual {v5}, Lz2/u;->o()V

    :cond_3
    const/4 v4, 0x1

    iput v4, v0, Lz2/d;->c:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    move/from16 v9, v38

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto :goto_0
.end method
