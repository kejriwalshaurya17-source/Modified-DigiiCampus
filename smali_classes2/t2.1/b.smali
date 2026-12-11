.class public final Lt2/b;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lt2/k;


# direct methods
.method public constructor <init>(Lt2/k;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/b;->d:Lt2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lt2/b;

    iget-object v0, p0, Lt2/b;->d:Lt2/k;

    invoke-direct {p1, v0, p2}, Lt2/b;-><init>(Lt2/k;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lt2/b;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lt2/b;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lt2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, LH2/a;->c:LH2/a;

    iget v0, v1, Lt2/b;->c:I

    sget-object v3, LC2/p;->a:LC2/p;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v1, Lt2/b;->d:Lt2/k;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v10, v9, Lt2/k;->b:Lr2/B;

    iput v6, v1, Lt2/b;->c:I

    sget-object v0, Lu2/a;->a:Lu2/a;

    iget-object v6, v10, Lr2/B;->a:Landroid/content/Context;

    const-string v11, "context"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6}, Lu2/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v11, "SecurityManager"

    const-string v12, "Error clearing credentials"

    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v10, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v6}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    new-instance v6, Lr2/k;

    invoke-direct {v6, v8, v7}, LI2/i;-><init>(ILG2/e;)V

    invoke-static {v0, v6, v1}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LH2/a;->c:LH2/a;

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    iget-object v0, v9, Lt2/k;->a:Lg2/c;

    iput v8, v1, Lt2/b;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v10, Lr2/b;

    iget-object v0, v0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Lr2/j;

    invoke-direct {v10, v0, v7}, Lr2/b;-><init>(Lr2/j;LG2/e;)V

    invoke-static {v6, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LH2/a;->c:LH2/a;

    if-ne v0, v6, :cond_7

    move-object v3, v0

    :cond_7
    if-ne v3, v2, :cond_8

    return-object v2

    :cond_8
    :goto_3
    sget-object v0, LD2/C;->c:LD2/C;

    iput-object v0, v9, Lt2/k;->j:Ljava/lang/Object;

    iput-object v0, v9, Lt2/k;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v9, Lt2/k;->l:Z

    const-wide/16 v10, 0x0

    iput-wide v10, v9, Lt2/k;->m:J

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1f

    const/16 v19, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;-><init>(IIIFLjava/util/List;ILkotlin/jvm/internal/g;)V

    iget-object v3, v9, Lt2/k;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ls2/l;

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v12, 0x7ff

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Ls2/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lt2/k;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/poornima/attendancemarker/ui/widget/AttendanceWidgetProvider;->a:LJ0/g;

    iput v5, v1, Lt2/b;->c:I

    iget-object v3, v9, Lt2/k;->d:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, LJ0/g;->g(Landroid/content/Context;LI2/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lt2/a;

    invoke-direct {v3, v8, v7}, LI2/i;-><init>(ILG2/e;)V

    iput v4, v1, Lt2/b;->c:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_5
    return-object v0
.end method
