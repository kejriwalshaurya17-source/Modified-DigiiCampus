.class public abstract Lkotlinx/coroutines/intrinsics/CancellableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final dispatcherFailure(LG2/e;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/e;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lg0/x;->k(Ljava/lang/Throwable;)LC2/k;

    move-result-object v0

    invoke-interface {p0, v0}, LG2/e;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method private static final runSafely(LG2/e;LP2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/e;",
            "LP2/a;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, LP2/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LG2/e;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final startCoroutineCancellable(LG2/e;LG2/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/e;",
            "LG2/e;",
            ")V"
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-static {p0}, LI1/v0;->D(LG2/e;)LG2/e;

    move-result-object p0

    sget-object v0, LC2/p;->a:LC2/p;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith$default(LG2/e;Ljava/lang/Object;LP2/c;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p1, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LG2/e;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final startCoroutineCancellable(LP2/c;LG2/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LP2/c;",
            "LG2/e;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p0}, LI1/v0;->r(LG2/e;LP2/c;)LG2/e;

    move-result-object p0

    invoke-static {p0}, LI1/v0;->D(LG2/e;)LG2/e;

    move-result-object p0

    sget-object v0, LC2/p;->a:LC2/p;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith$default(LG2/e;Ljava/lang/Object;LP2/c;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p1, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LG2/e;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final startCoroutineCancellable(LP2/e;Ljava/lang/Object;LG2/e;LP2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LP2/e;",
            "TR;",
            "LG2/e;",
            "LP2/c;",
            ")V"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-static {p0, p1, p2}, LI1/v0;->s(LP2/e;Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p0

    invoke-static {p0}, LI1/v0;->D(LG2/e;)LG2/e;

    move-result-object p0

    sget-object p1, LC2/p;->a:LC2/p;

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith(LG2/e;Ljava/lang/Object;LP2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p2, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LG2/e;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic startCoroutineCancellable$default(LP2/e;Ljava/lang/Object;LG2/e;LP2/c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/intrinsics/CancellableKt;->startCoroutineCancellable(LP2/e;Ljava/lang/Object;LG2/e;LP2/c;)V

    return-void
.end method
