.class final Lkotlinx/coroutines/LazyStandaloneCoroutine;
.super Lkotlinx/coroutines/StandaloneCoroutine;
.source "SourceFile"


# instance fields
.field private final continuation:LG2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG2/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG2/j;LP2/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/j;",
            "LP2/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/StandaloneCoroutine;-><init>(LG2/j;Z)V

    invoke-static {p2, p0, p0}, LI1/v0;->s(LP2/e;Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/LazyStandaloneCoroutine;->continuation:LG2/e;

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/LazyStandaloneCoroutine;->continuation:LG2/e;

    invoke-static {v0, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->startCoroutineCancellable(LG2/e;LG2/e;)V

    return-void
.end method
