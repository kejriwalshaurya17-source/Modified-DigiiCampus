.class public interface abstract Lkotlinx/coroutines/flow/StateFlow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/SharedFlow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/SharedFlow<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract synthetic collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;
.end method

.method public abstract synthetic getReplayCache()Ljava/util/List;
.end method

.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
