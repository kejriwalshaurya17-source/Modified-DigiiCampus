.class public final Lc/o;
.super Lb/q;
.source "SourceFile"


# instance fields
.field public d:Lc/m;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p2, p0, Lc/o;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lc/o;->f:Landroidx/compose/runtime/State;

    invoke-direct {p0, p1}, Lb/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lc/o;->d:Lc/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/m;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lc/o;->d:Lc/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lc/m;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lc/m;->a()V

    iput-object v1, p0, Lc/o;->d:Lc/m;

    :cond_0
    iget-object v0, p0, Lc/o;->d:Lc/m;

    if-nez v0, :cond_1

    new-instance v0, Lc/m;

    iget-object v2, p0, Lc/o;->f:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP2/e;

    iget-object v3, p0, Lc/o;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lc/m;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLP2/e;)V

    iput-object v0, p0, Lc/o;->d:Lc/m;

    :cond_1
    iget-object v0, p0, Lc/o;->d:Lc/m;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, v0, Lc/m;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c(Lb/b;)V
    .locals 1

    invoke-super {p0, p1}, Lb/q;->c(Lb/b;)V

    iget-object v0, p0, Lc/o;->d:Lc/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc/m;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_0
    return-void
.end method

.method public final d(Lb/b;)V
    .locals 3

    invoke-super {p0, p1}, Lb/q;->d(Lb/b;)V

    iget-object p1, p0, Lc/o;->d:Lc/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc/m;->a()V

    :cond_0
    new-instance p1, Lc/m;

    iget-object v0, p0, Lc/o;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/e;

    iget-object v1, p0, Lc/o;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Lc/m;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLP2/e;)V

    iput-object p1, p0, Lc/o;->d:Lc/m;

    return-void
.end method
