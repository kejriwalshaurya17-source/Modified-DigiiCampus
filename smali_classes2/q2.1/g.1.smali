.class public final Lq2/g;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lq2/g;->d:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lq2/g;

    iget-object v0, p0, Lq2/g;->d:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, p2}, Lq2/g;-><init>(Landroidx/compose/runtime/State;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lq2/g;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lq2/g;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lq2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lq2/g;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    sget-object p1, Ls2/x;->a:Ls2/x;

    iget-object v1, p0, Lq2/g;->d:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/v;

    iget-boolean v1, v1, Lz2/v;->p:Z

    if-eqz v1, :cond_2

    const-wide/16 v3, 0xaf0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x190

    :goto_0
    iput v2, p0, Lq2/g;->c:I

    invoke-virtual {p1, v3, v4, p0}, Ls2/x;->a(JLI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
