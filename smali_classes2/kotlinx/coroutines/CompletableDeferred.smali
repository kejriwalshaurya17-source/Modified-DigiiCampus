.class public interface abstract Lkotlinx/coroutines/CompletableDeferred;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/Deferred;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/Deferred<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract synthetic attachChild(Lkotlinx/coroutines/ChildJob;)Lkotlinx/coroutines/ChildHandle;
.end method

.method public abstract synthetic await(LG2/e;)Ljava/lang/Object;
.end method

.method public abstract synthetic cancel()V
    .annotation runtime LC2/a;
    .end annotation
.end method

.method public abstract synthetic cancel(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract synthetic cancel(Ljava/lang/Throwable;)Z
    .annotation runtime LC2/a;
    .end annotation
.end method

.method public abstract complete(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract completeExceptionally(Ljava/lang/Throwable;)Z
.end method

.method public abstract synthetic fold(Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
.end method

.method public abstract synthetic get(LG2/i;)LG2/h;
.end method

.method public abstract synthetic getCancellationException()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract synthetic getChildren()LW2/h;
.end method

.method public abstract synthetic getCompleted()Ljava/lang/Object;
.end method

.method public abstract synthetic getCompletionExceptionOrNull()Ljava/lang/Throwable;
.end method

.method public abstract synthetic getKey()LG2/i;
.end method

.method public abstract synthetic getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;
.end method

.method public abstract synthetic getOnJoin()Lkotlinx/coroutines/selects/SelectClause0;
.end method

.method public abstract synthetic getParent()Lkotlinx/coroutines/Job;
.end method

.method public abstract synthetic invokeOnCompletion(LP2/c;)Lkotlinx/coroutines/DisposableHandle;
.end method

.method public abstract synthetic invokeOnCompletion(ZZLP2/c;)Lkotlinx/coroutines/DisposableHandle;
.end method

.method public abstract synthetic isActive()Z
.end method

.method public abstract synthetic isCancelled()Z
.end method

.method public abstract synthetic isCompleted()Z
.end method

.method public abstract synthetic join(LG2/e;)Ljava/lang/Object;
.end method

.method public abstract synthetic minusKey(LG2/i;)LG2/j;
.end method

.method public abstract synthetic plus(LG2/j;)LG2/j;
.end method

.method public abstract synthetic plus(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    .annotation runtime LC2/a;
    .end annotation
.end method

.method public abstract synthetic start()Z
.end method
