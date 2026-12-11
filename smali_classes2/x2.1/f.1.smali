.class public final Lx2/f;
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

    iput-object p1, p0, Lx2/f;->c:Lz2/u;

    iput-object p2, p0, Lx2/f;->d:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lx2/f;

    iget-object v0, p0, Lx2/f;->c:Lz2/u;

    iget-object v1, p0, Lx2/f;->d:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lx2/f;-><init>(Lz2/u;Landroidx/compose/runtime/State;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/f;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/f;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/f;->d:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/v;

    iget-boolean p1, p1, Lz2/v;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx2/f;->c:Lz2/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lz2/u;->g(Z)V

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
