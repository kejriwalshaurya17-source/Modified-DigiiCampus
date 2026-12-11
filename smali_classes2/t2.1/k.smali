.class public final Lt2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg2/c;

.field public final b:Lr2/B;

.field public final c:Ls2/h;

.field public final d:Landroid/content/Context;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/StateFlow;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Z

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Lg2/c;Lr2/B;Ls2/h;Landroid/content/Context;)V
    .locals 1

    const-string v0, "attendanceDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/k;->a:Lg2/c;

    iput-object p2, p0, Lt2/k;->b:Lr2/B;

    iput-object p3, p0, Lt2/k;->c:Ls2/h;

    iput-object p4, p0, Lt2/k;->d:Landroid/content/Context;

    invoke-virtual {p2}, Lr2/B;->b()Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lt2/k;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lt2/k;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p2}, Lr2/B;->d()Ls2/l;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lt2/k;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lt2/k;->h:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lt2/k;->i:Lkotlinx/coroutines/sync/Mutex;

    sget-object p1, LD2/C;->c:LD2/C;

    iput-object p1, p0, Lt2/k;->j:Ljava/lang/Object;

    iput-object p1, p0, Lt2/k;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lt2/k;)Ls2/h;
    .locals 0

    iget-object p0, p0, Lt2/k;->c:Ls2/h;

    return-object p0
.end method

.method public static final synthetic b(Lt2/k;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lt2/k;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic c(Lt2/k;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lt2/k;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public static final d(Lt2/k;)Ljava/text/SimpleDateFormat;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0
.end method

.method public static final synthetic e(Lt2/k;)J
    .locals 2

    iget-wide v0, p0, Lt2/k;->m:J

    return-wide v0
.end method

.method public static final synthetic f(Lt2/k;)Lr2/B;
    .locals 0

    iget-object p0, p0, Lt2/k;->b:Lr2/B;

    return-object p0
.end method

.method public static final synthetic g(Lt2/k;)J
    .locals 2

    iget-wide v0, p0, Lt2/k;->n:J

    return-wide v0
.end method

.method public static final synthetic h(Lt2/k;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    iget-object p0, p0, Lt2/k;->i:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic i(Lt2/k;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lt2/k;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic j(Lt2/k;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lt2/k;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic k(Lt2/k;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lt2/k;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic l(Lt2/k;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lt2/k;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic m(Lt2/k;J)V
    .locals 0

    iput-wide p1, p0, Lt2/k;->m:J

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Ljava/lang/String;LI2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lt2/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt2/h;

    iget v1, v0, Lt2/h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2/h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2/h;

    invoke-direct {v0, p0, p3}, Lt2/h;-><init>(Lt2/k;LI2/c;)V

    :goto_0
    iget-object p3, v0, Lt2/h;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lt2/h;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lt2/i;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lt2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lt2/k;LG2/e;)V

    iput v3, v0, Lt2/h;->e:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LC2/l;

    iget-object p1, p3, LC2/l;->c:Ljava/lang/Object;

    return-object p1
.end method
