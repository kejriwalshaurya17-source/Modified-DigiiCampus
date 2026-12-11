.class public final LH/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/h;


# static fields
.field public static final l:Ljava/util/LinkedHashSet;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final c:LH/x;

.field public final d:LH/b;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Ljava/lang/String;

.field public final h:LC2/m;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public j:Ljava/util/List;

.field public final k:Lp0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LH/J;->l:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/J;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/x;Ljava/util/List;LH/b;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/J;->c:LH/x;

    iput-object p3, p0, LH/J;->d:LH/b;

    iput-object p4, p0, LH/J;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, LH/w;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LH/w;-><init>(LH/J;LG2/e;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(LP2/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const-string p1, ".tmp"

    iput-object p1, p0, LH/J;->g:Ljava/lang/String;

    new-instance p1, LH/x;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LH/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, La/a;->r(LP2/a;)LC2/m;

    move-result-object p1

    iput-object p1, p0, LH/J;->h:LC2/m;

    sget-object p1, LH/L;->a:LH/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, LD2/u;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LH/J;->j:Ljava/util/List;

    new-instance p1, Lp0/i;

    new-instance p2, LD2/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LD2/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LH/r;

    invoke-direct {v0, p0, p3}, LH/r;-><init>(LH/J;LG2/e;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lp0/i;->c:Ljava/lang/Object;

    iput-object v0, p1, Lp0/i;->d:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p3, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;LP2/c;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p3

    iput-object p3, p1, Lp0/i;->e:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p1, Lp0/i;->f:Ljava/lang/Object;

    invoke-interface {p4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LG2/j;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p3, p4}, LG2/j;->get(LG2/i;)LG2/h;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/Job;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, LH/k;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p2, p1}, LH/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(LP2/c;)Lkotlinx/coroutines/DisposableHandle;

    :goto_0
    iput-object p1, p0, LH/J;->k:Lp0/i;

    return-void
.end method

.method public static final b(LH/J;LH/n;LI2/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LH/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LH/y;

    iget v1, v0, LH/y;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/y;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/y;

    invoke-direct {v0, p0, p2}, LH/y;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p2, v0, LH/y;->f:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/y;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LH/y;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LH/y;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v0, LH/y;->d:LH/J;

    iget-object v2, v0, LH/y;->c:Ljava/lang/Object;

    check-cast v2, LH/n;

    :try_start_1
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_4

    :cond_3
    iget-object p0, v0, LH/y;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p2, p1, LH/n;->b:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_2
    iget-object v2, p0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/K;

    instance-of v6, v2, LH/c;

    if-eqz v6, :cond_6

    iget-object v2, p1, LH/n;->a:LI2/i;

    iget-object p1, p1, LH/n;->d:LG2/j;

    iput-object p2, v0, LH/y;->c:Ljava/lang/Object;

    iput v5, v0, LH/y;->h:I

    invoke-virtual {p0, v2, p1, v0}, LH/J;->i(LP2/e;LG2/j;LI2/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_6

    :goto_2
    move-object p0, p2

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    instance-of v6, v2, LH/j;

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    instance-of v5, v2, LH/L;

    :goto_3
    if-eqz v5, :cond_a

    iget-object v5, p1, LH/n;->c:LH/K;

    if-ne v2, v5, :cond_9

    iput-object p1, v0, LH/y;->c:Ljava/lang/Object;

    iput-object p0, v0, LH/y;->d:LH/J;

    iput-object p2, v0, LH/y;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v0, LH/y;->h:I

    invoke-virtual {p0, v0}, LH/J;->e(LI2/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    iget-object v2, p1, LH/n;->a:LI2/i;

    iget-object p1, p1, LH/n;->d:LG2/j;

    iput-object p2, v0, LH/y;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LH/y;->d:LH/J;

    iput-object v4, v0, LH/y;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v0, LH/y;->h:I

    invoke-virtual {p0, v2, p1, v0}, LH/J;->i(LP2/e;LG2/j;LI2/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_7

    :cond_9
    check-cast v2, LH/j;

    iget-object p0, v2, LH/j;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, LH/i;

    if-eqz p0, :cond_b

    check-cast v2, LH/i;

    iget-object p0, v2, LH/i;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, LC2/d;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {p1}, Lg0/x;->k(Ljava/lang/Throwable;)LC2/k;

    move-result-object p2

    :goto_6
    invoke-static {p0, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->completeWith(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;)Z

    sget-object v1, LC2/p;->a:LC2/p;

    :goto_7
    return-object v1
.end method


# virtual methods
.method public final a(LP2/e;LG2/e;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iget-object v1, p0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/K;

    new-instance v2, LH/n;

    invoke-interface {p2}, LG2/e;->getContext()LG2/j;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, LH/n;-><init>(LP2/e;Lkotlinx/coroutines/CompletableDeferred;LH/K;LG2/j;)V

    iget-object p1, p0, LH/J;->k:Lp0/i;

    invoke-virtual {p1, v2}, Lp0/i;->h(LH/o;)V

    invoke-interface {v0, p2}, Lkotlinx/coroutines/CompletableDeferred;->await(LG2/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LH/J;->h:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final d(LI2/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LH/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH/z;

    iget v1, v0, LH/z;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/z;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/z;

    invoke-direct {v0, p0, p1}, LH/z;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p1, v0, LH/z;->i:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/z;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LH/z;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, LH/z;->e:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v3, v0, LH/z;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/F;

    iget-object v0, v0, LH/z;->c:LH/J;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LH/z;->h:Ljava/util/Iterator;

    iget-object v8, v0, LH/z;->g:LH/B;

    iget-object v9, v0, LH/z;->f:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/B;

    iget-object v10, v0, LH/z;->e:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/F;

    iget-object v11, v0, LH/z;->d:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v0, LH/z;->c:LH/J;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, LH/z;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/F;

    iget-object v8, v0, LH/z;->e:Ljava/io/Serializable;

    check-cast v8, Lkotlin/jvm/internal/F;

    iget-object v9, v0, LH/z;->d:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v0, LH/z;->c:LH/J;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LH/L;->a:LH/L;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LH/j;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v9

    new-instance v2, Lkotlin/jvm/internal/F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LH/z;->c:LH/J;

    iput-object v9, v0, LH/z;->d:Ljava/lang/Object;

    iput-object v2, v0, LH/z;->e:Ljava/io/Serializable;

    iput-object v2, v0, LH/z;->f:Ljava/lang/Object;

    iput v6, v0, LH/z;->k:I

    invoke-virtual {p0, v0}, LH/J;->h(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, p0

    move-object v8, v2

    :goto_2
    iput-object p1, v2, Lkotlin/jvm/internal/F;->c:Ljava/lang/Object;

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LH/B;

    invoke-direct {v2, v9, p1, v8, v10}, LH/B;-><init>(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/F;LH/J;)V

    iget-object v11, v10, LH/J;->j:Ljava/util/List;

    if-nez v11, :cond_8

    move-object v2, p1

    move-object p1, v0

    move-object v0, v10

    goto :goto_4

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v9

    move-object v9, p1

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP2/e;

    iput-object v12, v0, LH/z;->c:LH/J;

    iput-object v11, v0, LH/z;->d:Ljava/lang/Object;

    iput-object v10, v0, LH/z;->e:Ljava/io/Serializable;

    iput-object v9, v0, LH/z;->f:Ljava/lang/Object;

    iput-object v8, v0, LH/z;->g:LH/B;

    iput-object v2, v0, LH/z;->h:Ljava/util/Iterator;

    iput v4, v0, LH/z;->k:I

    invoke-interface {p1, v8, v0}, LP2/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_a
    move-object p1, v0

    move-object v2, v9

    move-object v8, v10

    move-object v9, v11

    move-object v0, v12

    :goto_4
    iput-object v7, v0, LH/J;->j:Ljava/util/List;

    iput-object v0, p1, LH/z;->c:LH/J;

    iput-object v8, p1, LH/z;->d:Ljava/lang/Object;

    iput-object v2, p1, LH/z;->e:Ljava/io/Serializable;

    iput-object v9, p1, LH/z;->f:Ljava/lang/Object;

    iput-object v7, p1, LH/z;->g:LH/B;

    iput-object v7, p1, LH/z;->h:Ljava/util/Iterator;

    iput v3, p1, LH/z;->k:I

    invoke-interface {v9, v7, p1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v3, v8

    move-object v1, v9

    :goto_5
    :try_start_0
    iput-boolean v6, v2, Lkotlin/jvm/internal/B;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object p1, v0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, LH/c;

    iget-object v1, v3, Lkotlin/jvm/internal/F;->c:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_c
    invoke-direct {v0, v1, v5}, LH/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(LI2/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LH/C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH/C;

    iget v1, v0, LH/C;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/C;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/C;

    invoke-direct {v0, p0, p1}, LH/C;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p1, v0, LH/C;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/C;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LH/C;->c:LH/J;

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LH/C;->c:LH/J;

    iput v3, v0, LH/C;->f:I

    invoke-virtual {p0, v0}, LH/J;->d(LI2/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    iget-object v0, v0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, LH/j;

    invoke-direct {v1, p1}, LH/j;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(LI2/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LH/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH/D;

    iget v1, v0, LH/D;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/D;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/D;

    invoke-direct {v0, p0, p1}, LH/D;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p1, v0, LH/D;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/D;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LH/D;->c:LH/J;

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LH/D;->c:LH/J;

    iput v3, v0, LH/D;->f:I

    invoke-virtual {p0, v0}, LH/J;->d(LI2/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    iget-object v0, v0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, LH/j;

    invoke-direct {v1, p1}, LH/j;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final g(LI2/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LH/E;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH/E;

    iget v1, v0, LH/E;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/E;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/E;

    invoke-direct {v0, p0, p1}, LH/E;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p1, v0, LH/E;->e:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/E;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LH/E;->d:Ljava/io/FileInputStream;

    iget-object v0, v0, LH/E;->c:LH/J;

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, LH/J;->c()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v2, LK/h;->a:LK/h;

    iput-object p0, v0, LH/E;->c:LH/J;

    iput-object p1, v0, LH/E;->d:Ljava/io/FileInputStream;

    iput v3, v0, LH/E;->g:I

    invoke-virtual {v2, p1}, LK/h;->a(Ljava/io/FileInputStream;)LK/b;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v2}, Lg0/x;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, p1}, Lg0/x;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_4
    invoke-virtual {v0}, LH/J;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, LK/b;

    invoke-direct {p1, v3}, LK/b;-><init>(Z)V

    return-object p1

    :cond_4
    throw p1
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final h(LI2/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LH/F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH/F;

    iget v1, v0, LH/F;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/F;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/F;

    invoke-direct {v0, p0, p1}, LH/F;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p1, v0, LH/F;->e:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/F;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LH/F;->d:Ljava/lang/Object;

    iget-object v0, v0, LH/F;->c:Ljava/lang/Object;

    check-cast v0, LH/a;

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LH/F;->d:Ljava/lang/Object;

    check-cast v2, LH/a;

    iget-object v4, v0, LH/F;->c:Ljava/lang/Object;

    check-cast v4, LH/J;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v2, v0, LH/F;->c:Ljava/lang/Object;

    check-cast v2, LH/J;

    :try_start_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch LH/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, LH/F;->c:Ljava/lang/Object;

    iput v5, v0, LH/F;->g:I

    invoke-virtual {p0, v0}, LH/J;->g(LI2/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LH/a; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    :goto_2
    move-object v2, p0

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_3
    iget-object v5, v2, LH/J;->d:LH/b;

    iput-object v2, v0, LH/F;->c:Ljava/lang/Object;

    iput-object p1, v0, LH/F;->d:Ljava/lang/Object;

    iput v4, v0, LH/F;->g:I

    invoke-interface {v5, p1}, LH/b;->d(LH/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    :goto_4
    :try_start_3
    iput-object v2, v0, LH/F;->c:Ljava/lang/Object;

    iput-object p1, v0, LH/F;->d:Ljava/lang/Object;

    iput v3, v0, LH/F;->g:I

    invoke-virtual {v4, p1, v0}, LH/J;->j(Ljava/lang/Object;LI2/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    :goto_5
    return-object v1

    :goto_6
    move-object v0, v2

    goto :goto_7

    :catch_3
    move-exception p1

    goto :goto_6

    :goto_7
    invoke-static {v0, p1}, LS0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(LP2/e;LG2/j;LI2/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LH/G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LH/G;

    iget v1, v0, LH/G;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/G;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/G;

    invoke-direct {v0, p0, p3}, LH/G;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p3, v0, LH/G;->f:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/G;->h:I

    const-string v3, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, LH/G;->d:Ljava/lang/Object;

    iget-object p2, v0, LH/G;->c:LH/J;

    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LH/G;->e:Ljava/lang/Object;

    iget-object p2, v0, LH/G;->d:Ljava/lang/Object;

    check-cast p2, LH/c;

    iget-object v2, v0, LH/G;->c:LH/J;

    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p3, p0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH/c;

    iget-object v2, p3, LH/c;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iget v8, p3, LH/c;->b:I

    if-ne v2, v8, :cond_b

    new-instance v2, LH/H;

    iget-object v8, p3, LH/c;->a:Ljava/lang/Object;

    invoke-direct {v2, p1, v8, v5}, LH/H;-><init>(LP2/e;Ljava/lang/Object;LG2/e;)V

    iput-object p0, v0, LH/G;->c:LH/J;

    iput-object p3, v0, LH/G;->d:Ljava/lang/Object;

    iput-object v8, v0, LH/G;->e:Ljava/lang/Object;

    iput v7, v0, LH/G;->h:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    move-object p2, p3

    move-object p3, p1

    move-object p1, v8

    :goto_2
    iget-object v7, p2, LH/c;->a:Ljava/lang/Object;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_3

    :cond_6
    move v7, v4

    :goto_3
    iget p2, p2, LH/c;->b:I

    if-ne v7, p2, :cond_a

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    iput-object v2, v0, LH/G;->c:LH/J;

    iput-object p3, v0, LH/G;->d:Ljava/lang/Object;

    iput-object v5, v0, LH/G;->e:Ljava/lang/Object;

    iput v6, v0, LH/G;->h:I

    invoke-virtual {v2, p3, v0}, LH/J;->j(Ljava/lang/Object;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p3

    move-object p2, v2

    :goto_4
    iget-object p2, p2, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p3, LH/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_9
    invoke-direct {p3, p1, v4}, LH/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/Object;LI2/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, LH/I;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LH/I;

    iget v2, v1, LH/I;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LH/I;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, LH/I;

    invoke-direct {v1, p0, p2}, LH/I;-><init>(LH/J;LI2/c;)V

    :goto_0
    iget-object p2, v1, LH/I;->g:Ljava/lang/Object;

    sget-object v2, LH2/a;->c:LH2/a;

    iget v3, v1, LH/I;->i:I

    sget-object v4, LC2/p;->a:LC2/p;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, LH/I;->f:Ljava/io/FileOutputStream;

    iget-object v2, v1, LH/I;->e:Ljava/io/FileOutputStream;

    iget-object v3, v1, LH/I;->d:Ljava/io/File;

    iget-object v1, v1, LH/I;->c:LH/J;

    :try_start_0
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    invoke-virtual {p0}, LH/J;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, LH/J;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, LH/J;->g:Ljava/lang/String;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/o;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v6, LK/h;->a:LK/h;

    new-instance v7, LH/p;

    invoke-direct {v7, p2}, LH/p;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, LH/I;->c:LH/J;

    iput-object v3, v1, LH/I;->d:Ljava/io/File;

    iput-object p2, v1, LH/I;->e:Ljava/io/FileOutputStream;

    iput-object p2, v1, LH/I;->f:Ljava/io/FileOutputStream;

    iput v5, v1, LH/I;->i:I

    invoke-virtual {v6, p1, v7}, LK/h;->b(Ljava/lang/Object;LH/p;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-object p1, p2

    move-object v2, p1

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    :try_start_4
    invoke-static {v2, p1}, Lg0/x;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LH/J;->c()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v4

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    goto :goto_5

    :goto_3
    move-object v2, p2

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v2, p1}, Lg0/x;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to create parent directories of "

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
