.class public final LH/r;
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

    iput-object p1, p0, LH/r;->e:LH/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, LH/r;

    iget-object v1, p0, LH/r;->e:LH/J;

    invoke-direct {v0, v1, p2}, LH/r;-><init>(LH/J;LG2/e;)V

    iput-object p1, v0, LH/r;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH/o;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, LH/r;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LH/r;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, LH/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, LH/r;->c:I

    sget-object v2, LC2/p;->a:LC2/p;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, LH/r;->d:Ljava/lang/Object;

    check-cast p1, LH/o;

    instance-of v1, p1, LH/m;

    iget-object v5, p0, LH/r;->e:LH/J;

    if-eqz v1, :cond_8

    check-cast p1, LH/m;

    iput v4, p0, LH/r;->c:I

    iget-object v1, v5, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/K;

    instance-of v3, v1, LH/c;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    instance-of v3, v1, LH/j;

    if-eqz v3, :cond_5

    iget-object p1, p1, LH/m;->a:LH/K;

    if-ne v1, p1, :cond_4

    invoke-virtual {v5, p0}, LH/J;->f(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, v2

    goto :goto_3

    :cond_5
    sget-object p1, LH/L;->a:LH/L;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5, p0}, LH/J;->f(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_6
    instance-of p1, v1, LH/i;

    if-nez p1, :cond_7

    :goto_2
    goto :goto_1

    :goto_3
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t read in final state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v1, p1, LH/n;

    if-eqz v1, :cond_9

    check-cast p1, LH/n;

    iput v3, p0, LH/r;->c:I

    invoke-static {v5, p1, p0}, LH/J;->b(LH/J;LH/n;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    return-object v2
.end method
