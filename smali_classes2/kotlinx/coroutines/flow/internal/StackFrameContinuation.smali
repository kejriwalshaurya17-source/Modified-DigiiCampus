.class final Lkotlinx/coroutines/flow/internal/StackFrameContinuation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/e;
.implements LI2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LG2/e;",
        "LI2/d;"
    }
.end annotation


# instance fields
.field private final context:LG2/j;

.field private final uCont:LG2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG2/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG2/e;LG2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/e;",
            "LG2/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/StackFrameContinuation;->uCont:LG2/e;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/StackFrameContinuation;->context:LG2/j;

    return-void
.end method


# virtual methods
.method public getCallerFrame()LI2/d;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/StackFrameContinuation;->uCont:LG2/e;

    instance-of v1, v0, LI2/d;

    if-eqz v1, :cond_0

    check-cast v0, LI2/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()LG2/j;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/StackFrameContinuation;->context:LG2/j;

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/StackFrameContinuation;->uCont:LG2/e;

    invoke-interface {v0, p1}, LG2/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
