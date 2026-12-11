.class public final Lz2/e;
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

    iput-object p2, p0, Lz2/e;->d:Lz2/u;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lz2/e;

    iget-object v0, p0, Lz2/e;->d:Lz2/u;

    invoke-direct {p1, p2, v0}, Lz2/e;-><init>(LG2/e;Lz2/u;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/e;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/e;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, LH2/a;->c:LH2/a;

    iget v3, p0, Lz2/e;->c:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2/e;->d:Lz2/u;

    iget-object v3, p1, Lz2/u;->c:Lr2/B;

    iget-object v4, v3, Lr2/B;->d:Lr2/t;

    iget-object v5, v3, Lr2/B;->e:Lr2/t;

    iget-object v6, v3, Lr2/B;->h:Lr2/t;

    iget-object v7, v3, Lr2/B;->g:Lr2/t;

    iget-object v3, v3, Lr2/B;->f:Lr2/t;

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlinx/coroutines/flow/Flow;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    aput-object v5, v8, v1

    aput-object v6, v8, v0

    const/4 v4, 0x3

    aput-object v7, v8, v4

    const/4 v4, 0x4

    aput-object v3, v8, v4

    new-instance v3, Lm2/A;

    invoke-direct {v3, v0, v8, p1}, Lm2/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, Lz2/e;->c:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
