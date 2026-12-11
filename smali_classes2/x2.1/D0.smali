.class public final Lx2/D0;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lz2/u;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lz2/u;Landroidx/compose/runtime/State;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lx2/D0;->c:Lz2/u;

    iput-object p2, p0, Lx2/D0;->d:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lx2/D0;

    iget-object v0, p0, Lx2/D0;->c:Lz2/u;

    iget-object v1, p0, Lx2/D0;->d:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lx2/D0;-><init>(Lz2/u;Landroidx/compose/runtime/State;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/D0;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/D0;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/D0;->d:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/v;

    iget-boolean p1, p1, Lz2/v;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx2/D0;->c:Lz2/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/L;->i(Landroidx/lifecycle/S;)LS/a;

    move-result-object v0

    new-instance v3, Lz2/c;

    const/4 v1, 0x0

    invoke-direct {v3, v1, p1}, Lz2/c;-><init>(LG2/e;Lz2/u;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
