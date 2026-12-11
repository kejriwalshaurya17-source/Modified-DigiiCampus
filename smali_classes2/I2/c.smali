.class public abstract LI2/c;
.super LI2/a;
.source "SourceFile"


# instance fields
.field private final _context:LG2/j;

.field private transient intercepted:LG2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG2/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG2/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LG2/e;->getContext()LG2/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LI2/c;-><init>(LG2/e;LG2/j;)V

    return-void
.end method

.method public constructor <init>(LG2/e;LG2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LI2/a;-><init>(LG2/e;)V

    .line 2
    iput-object p2, p0, LI2/c;->_context:LG2/j;

    return-void
.end method


# virtual methods
.method public getContext()LG2/j;
    .locals 1

    iget-object v0, p0, LI2/c;->_context:LG2/j;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LG2/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG2/e;"
        }
    .end annotation

    iget-object v0, p0, LI2/c;->intercepted:LG2/e;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LI2/c;->getContext()LG2/j;

    move-result-object v0

    sget-object v1, LG2/f;->c:LG2/f;

    invoke-interface {v0, v1}, LG2/j;->get(LG2/i;)LG2/h;

    move-result-object v0

    check-cast v0, LG2/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LG2/g;->interceptContinuation(LG2/e;)LG2/e;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, LI2/c;->intercepted:LG2/e;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, LI2/c;->intercepted:LG2/e;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, LI2/c;->getContext()LG2/j;

    move-result-object v1

    sget-object v2, LG2/f;->c:LG2/f;

    invoke-interface {v1, v2}, LG2/j;->get(LG2/i;)LG2/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast v1, LG2/g;

    invoke-interface {v1, v0}, LG2/g;->releaseInterceptedContinuation(LG2/e;)V

    :cond_0
    sget-object v0, LI2/b;->c:LI2/b;

    iput-object v0, p0, LI2/c;->intercepted:LG2/e;

    return-void
.end method
