.class final Lkotlinx/coroutines/ResumeOnCompletion;
.super Lkotlinx/coroutines/JobNode;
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
.method public constructor <init>(LG2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlinx/coroutines/JobNode;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/ResumeOnCompletion;->continuation:LG2/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/ResumeOnCompletion;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/ResumeOnCompletion;->continuation:LG2/e;

    sget-object v0, LC2/p;->a:LC2/p;

    invoke-interface {p1, v0}, LG2/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
