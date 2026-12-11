.class public final Lz2/h;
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

    iput-object p2, p0, Lz2/h;->d:Lz2/u;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lz2/h;

    iget-object v0, p0, Lz2/h;->d:Lz2/u;

    invoke-direct {p1, p2, v0}, Lz2/h;-><init>(LG2/e;Lz2/u;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/h;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/h;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LH2/a;->c:LH2/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lz2/h;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2/h;->d:Lz2/u;

    iget-object v1, p1, Lz2/u;->d:Ls2/o;

    iget-object v1, v1, Ls2/o;->c:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lz2/f;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lz2/f;-><init>(Lz2/u;I)V

    iput v2, p0, Lz2/h;->c:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/StateFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, LC2/d;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
