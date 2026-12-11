.class public final Lz2/j;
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

    iput-object p2, p0, Lz2/j;->d:Lz2/u;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lz2/j;

    iget-object v0, p0, Lz2/j;->d:Lz2/u;

    invoke-direct {p1, p2, v0}, Lz2/j;-><init>(LG2/e;Lz2/u;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/j;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/j;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lz2/j;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2/j;->d:Lz2/u;

    iget-object v1, p1, Lz2/u;->b:Lt2/k;

    iget-object v1, v1, Lt2/k;->a:Lg2/c;

    iget-object v1, v1, Lg2/c;->d:Ljava/lang/Object;

    check-cast v1, Lr2/j;

    iget-object v1, v1, Lr2/j;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v3, Lm2/A;

    iget-object v4, p1, Lz2/u;->b:Lt2/k;

    iget-object v5, v4, Lt2/k;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5, v4}, Lm2/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lt2/k;->a:Lg2/c;

    iget-object v4, v4, Lg2/c;->d:Ljava/lang/Object;

    check-cast v4, Lr2/j;

    iget-object v4, v4, Lr2/j;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    new-instance v5, Lz2/i;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, Lz2/i;-><init>(LG2/e;Lz2/u;)V

    iget-object p1, p1, Lz2/u;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1, v3, v4, p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;LP2/h;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lz2/j;->c:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
