.class public final LH/w;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LH/J;


# direct methods
.method public constructor <init>(LH/J;LG2/e;)V
    .locals 0

    iput-object p1, p0, LH/w;->e:LH/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, LH/w;

    iget-object v1, p0, LH/w;->e:LH/J;

    invoke-direct {v0, v1, p2}, LH/w;-><init>(LH/J;LG2/e;)V

    iput-object p1, v0, LH/w;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, LH/w;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LH/w;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, LH/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, LH/w;->c:I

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

    iget-object p1, p0, LH/w;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, LH/w;->e:LH/J;

    iget-object v3, v1, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/K;

    instance-of v4, v3, LH/c;

    if-nez v4, :cond_2

    new-instance v4, LH/m;

    invoke-direct {v4, v3}, LH/m;-><init>(LH/K;)V

    iget-object v5, v1, LH/J;->k:Lp0/i;

    invoke-virtual {v5, v4}, Lp0/i;->h(LH/o;)V

    :cond_2
    new-instance v4, LH/s;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LH/s;-><init>(LH/K;LG2/e;)V

    iget-object v1, v1, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->dropWhile(Lkotlinx/coroutines/flow/Flow;LP2/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, LH/v;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LH/v;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LH/w;->c:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
