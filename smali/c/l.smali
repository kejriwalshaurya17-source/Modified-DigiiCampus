.class public final Lc/l;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lkotlin/jvm/internal/B;

.field public d:I

.field public final synthetic e:LP2/e;

.field public final synthetic f:Lc/m;


# direct methods
.method public constructor <init>(LP2/e;Lc/m;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lc/l;->e:LP2/e;

    iput-object p2, p0, Lc/l;->f:Lc/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lc/l;

    iget-object v0, p0, Lc/l;->e:LP2/e;

    iget-object v1, p0, Lc/l;->f:Lc/m;

    invoke-direct {p1, v0, v1, p2}, Lc/l;-><init>(LP2/e;Lc/m;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lc/l;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lc/l;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lc/l;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc/l;->c:Lkotlin/jvm/internal/B;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lc/l;->f:Lc/m;

    iget-object v1, v1, Lc/m;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lc/k;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lc/k;-><init>(Lkotlin/jvm/internal/B;LG2/e;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;LP2/f;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object p1, p0, Lc/l;->c:Lkotlin/jvm/internal/B;

    iput v2, p0, Lc/l;->d:I

    iget-object v2, p0, Lc/l;->e:LP2/e;

    invoke-interface {v2, v1, p0}, LP2/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-boolean p1, v0, Lkotlin/jvm/internal/B;->c:Z

    if-eqz p1, :cond_3

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must collect the progress flow"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
