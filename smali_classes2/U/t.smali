.class public final LU/t;
.super LT/K;
.source "SourceFile"


# annotations
.annotation runtime LT/J;
    value = "dialog"
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LT/K;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LT/z;
    .locals 2

    new-instance v0, LU/s;

    sget-object v1, LU/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct {v0, p0, v1}, LU/s;-><init>(LU/t;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;LT/H;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT/h;

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object v0

    invoke-virtual {v0, p2}, LT/k;->f(LT/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(LT/h;Z)V
    .locals 3

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LT/k;->e(LT/h;Z)V

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object p2

    iget-object p2, p2, LT/k;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, LD2/u;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object p2

    iget-object p2, p2, LT/k;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, LT/h;

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object v0

    invoke-virtual {v0, v1}, LT/k;->b(LT/h;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LD2/v;->Z()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method
