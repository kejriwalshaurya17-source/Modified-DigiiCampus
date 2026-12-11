.class public interface abstract Lkotlinx/coroutines/selects/SelectInstanceInternal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/selects/SelectInstance;
.implements Lkotlinx/coroutines/Waiter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/selects/SelectInstance<",
        "TR;>;",
        "Lkotlinx/coroutines/Waiter;"
    }
.end annotation


# virtual methods
.method public abstract synthetic disposeOnCompletion(Lkotlinx/coroutines/DisposableHandle;)V
.end method

.method public abstract synthetic getContext()LG2/j;
.end method

.method public abstract synthetic invokeOnCancellation(Lkotlinx/coroutines/internal/Segment;I)V
.end method

.method public abstract synthetic selectInRegistrationPhase(Ljava/lang/Object;)V
.end method

.method public abstract synthetic trySelect(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
