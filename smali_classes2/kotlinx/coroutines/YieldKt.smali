.class public abstract Lkotlinx/coroutines/YieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final yield(LG2/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, LG2/e;->getContext()LG2/j;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(LG2/j;)V

    invoke-static {p0}, LI1/v0;->D(LG2/e;)LG2/e;

    move-result-object p0

    instance-of v1, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    if-eqz v1, :cond_0

    check-cast p0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, LC2/p;->a:LC2/p;

    if-nez p0, :cond_2

    :cond_1
    move-object p0, v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(LG2/j;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatchYield$kotlinx_coroutines_core(LG2/j;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lkotlinx/coroutines/YieldContext;

    invoke-direct {v2}, Lkotlinx/coroutines/YieldContext;-><init>()V

    invoke-interface {v0, v2}, LG2/j;->plus(LG2/j;)LG2/j;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatchYield$kotlinx_coroutines_core(LG2/j;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lkotlinx/coroutines/YieldContext;->dispatcherWasUnconfined:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->yieldUndispatched(Lkotlinx/coroutines/internal/DispatchedContinuation;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LH2/a;->c:LH2/a;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, LH2/a;->c:LH2/a;

    :goto_2
    sget-object v0, LH2/a;->c:LH2/a;

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method
