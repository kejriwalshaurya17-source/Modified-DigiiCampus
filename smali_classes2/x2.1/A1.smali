.class public final Lx2/A1;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lz2/u;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lz2/u;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lx2/A1;->c:Lz2/u;

    iput-object p2, p0, Lx2/A1;->d:Ljava/lang/String;

    iput-object p3, p0, Lx2/A1;->e:Ljava/lang/String;

    iput-object p4, p0, Lx2/A1;->f:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 6

    new-instance p1, Lx2/A1;

    iget-object v3, p0, Lx2/A1;->e:Ljava/lang/String;

    iget-object v4, p0, Lx2/A1;->f:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lx2/A1;->c:Lz2/u;

    iget-object v2, p0, Lx2/A1;->d:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx2/A1;-><init>(Lz2/u;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/A1;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/A1;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/A1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/A1;->e:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lx2/A1;->c:Lz2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lx2/A1;->d:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/L;->i(Landroidx/lifecycle/S;)LS/a;

    move-result-object v2

    new-instance v5, Lz2/b;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, p1, v3}, Lz2/b;-><init>(Lz2/u;Ljava/lang/String;Ljava/lang/String;LG2/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
