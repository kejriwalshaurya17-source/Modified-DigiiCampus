.class public final Lm2/v;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lm2/D;


# direct methods
.method public constructor <init>(Lm2/D;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lm2/v;->d:Lm2/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lm2/v;

    iget-object v0, p0, Lm2/v;->d:Lm2/D;

    invoke-direct {p1, v0, p2}, Lm2/v;-><init>(Lm2/D;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lm2/v;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lm2/v;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lm2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lm2/v;->c:I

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

    iget-object p1, p0, Lm2/v;->d:Lm2/D;

    iget-object v1, p1, Lm2/D;->d:Lm2/A;

    new-instance v3, LH/u;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, LH/u;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lm2/v;->c:I

    invoke-virtual {v1, v3, p0}, Lm2/A;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
