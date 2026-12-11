.class public final Lg0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/a;


# instance fields
.field public final c:Lr0/j;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableJob;)V
    .locals 2

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "job"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg0/k;->c:Lr0/j;

    new-instance v0, LD2/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LD2/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(LP2/c;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lg0/k;->c:Lr0/j;

    invoke-virtual {v0, p1, p2}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lg0/k;->c:Lr0/j;

    invoke-virtual {v0, p1}, Lr0/h;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/k;->c:Lr0/j;

    invoke-virtual {v0}, Lr0/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lg0/k;->c:Lr0/j;

    invoke-virtual {v0, p1, p2, p3}, Lr0/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lg0/k;->c:Lr0/j;

    iget-object v0, v0, Lr0/h;->c:Ljava/lang/Object;

    instance-of v0, v0, Lr0/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lg0/k;->c:Lr0/j;

    invoke-virtual {v0}, Lr0/h;->isDone()Z

    move-result v0

    return v0
.end method
