.class public Lkotlinx/coroutines/internal/ScopeCoroutine;
.super Lkotlinx/coroutines/AbstractCoroutine;
.source "SourceFile"

# interfaces
.implements LI2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "TT;>;",
        "LI2/d;"
    }
.end annotation


# instance fields
.field public final uCont:LG2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG2/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG2/j;LG2/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/j;",
            "LG2/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lkotlinx/coroutines/AbstractCoroutine;-><init>(LG2/j;ZZ)V

    iput-object p2, p0, Lkotlinx/coroutines/internal/ScopeCoroutine;->uCont:LG2/e;

    return-void
.end method


# virtual methods
.method public afterCompletion(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/ScopeCoroutine;->uCont:LG2/e;

    invoke-static {v0}, LI1/v0;->D(LG2/e;)LG2/e;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/ScopeCoroutine;->uCont:LG2/e;

    invoke-static {p1, v1}, Lkotlinx/coroutines/CompletionStateKt;->recoverResult(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith$default(LG2/e;Ljava/lang/Object;LP2/c;ILjava/lang/Object;)V

    return-void
.end method

.method public afterResume(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/ScopeCoroutine;->uCont:LG2/e;

    invoke-static {p1, v0}, Lkotlinx/coroutines/CompletionStateKt;->recoverResult(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LG2/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()LI2/d;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/ScopeCoroutine;->uCont:LG2/e;

    instance-of v1, v0, LI2/d;

    if-eqz v1, :cond_0

    check-cast v0, LI2/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isScopedCoroutine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
