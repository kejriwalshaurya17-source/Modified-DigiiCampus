.class public final Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/j;


# instance fields
.field private final synthetic $$delegate_0:LG2/j;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LG2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;->e:Ljava/lang/Throwable;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;->$$delegate_0:LG2/j;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LP2/e;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;->$$delegate_0:LG2/j;

    invoke-interface {v0, p1, p2}, LG2/j;->fold(Ljava/lang/Object;LP2/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LG2/i;)LG2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LG2/h;",
            ">(",
            "LG2/i;",
            ")TE;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;->$$delegate_0:LG2/j;

    invoke-interface {v0, p1}, LG2/j;->get(LG2/i;)LG2/h;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(LG2/i;)LG2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/i;",
            ")",
            "LG2/j;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;->$$delegate_0:LG2/j;

    invoke-interface {v0, p1}, LG2/j;->minusKey(LG2/i;)LG2/j;

    move-result-object p1

    return-object p1
.end method

.method public plus(LG2/j;)LG2/j;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/DownstreamExceptionContext;->$$delegate_0:LG2/j;

    invoke-interface {v0, p1}, LG2/j;->plus(LG2/j;)LG2/j;

    move-result-object p1

    return-object p1
.end method
