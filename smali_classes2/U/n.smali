.class public final LU/n;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:LU/t;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;LU/t;Landroidx/compose/runtime/snapshots/SnapshotStateList;LG2/e;)V
    .locals 0

    iput-object p1, p0, LU/n;->c:Landroidx/compose/runtime/State;

    iput-object p2, p0, LU/n;->d:LU/t;

    iput-object p3, p0, LU/n;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, LU/n;

    iget-object v0, p0, LU/n;->d:LU/t;

    iget-object v1, p0, LU/n;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, LU/n;->c:Landroidx/compose/runtime/State;

    invoke-direct {p1, v2, v0, v1, p2}, LU/n;-><init>(Landroidx/compose/runtime/State;LU/t;Landroidx/compose/runtime/snapshots/SnapshotStateList;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, LU/n;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LU/n;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, LU/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, LU/n;->c:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    iget-object v1, p0, LU/n;->d:LU/t;

    invoke-virtual {v1}, LT/K;->b()LT/k;

    move-result-object v2

    iget-object v2, v2, LT/k;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LU/n;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LT/K;->b()LT/k;

    move-result-object v1

    invoke-virtual {v1, v0}, LT/k;->b(LT/h;)V

    goto :goto_0

    :cond_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
