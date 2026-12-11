.class public final La3/r;
.super La3/H;
.source "SourceFile"


# instance fields
.field public a:La3/H;


# direct methods
.method public constructor <init>(La3/H;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/r;->a:La3/H;

    return-void
.end method


# virtual methods
.method public final clearDeadline()La3/H;
    .locals 1

    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0}, La3/H;->clearDeadline()La3/H;

    move-result-object v0

    return-object v0
.end method

.method public final clearTimeout()La3/H;
    .locals 1

    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0}, La3/H;->clearTimeout()La3/H;

    move-result-object v0

    return-object v0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0}, La3/H;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)La3/H;
    .locals 1

    .line 2
    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0, p1, p2}, La3/H;->deadlineNanoTime(J)La3/H;

    move-result-object p1

    return-object p1
.end method

.method public final hasDeadline()Z
    .locals 1

    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0}, La3/H;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public final throwIfReached()V
    .locals 1

    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0}, La3/H;->throwIfReached()V

    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)La3/H;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0, p1, p2, p3}, La3/H;->timeout(JLjava/util/concurrent/TimeUnit;)La3/H;

    move-result-object p1

    return-object p1
.end method

.method public final timeoutNanos()J
    .locals 2

    iget-object v0, p0, La3/r;->a:La3/H;

    invoke-virtual {v0}, La3/H;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
