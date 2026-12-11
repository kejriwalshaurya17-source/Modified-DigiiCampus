.class public final synthetic Lq2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:Lcom/poornima/attendancemarker/MainActivity;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/poornima/attendancemarker/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/f;->c:Lcom/poornima/attendancemarker/MainActivity;

    iput-object p2, p0, Lq2/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lq2/f;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 6

    sget-object p1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lq2/f;->c:Lcom/poornima/attendancemarker/MainActivity;

    invoke-static {p1}, Lcom/poornima/attendancemarker/MainActivity;->h(Lcom/poornima/attendancemarker/MainActivity;)Lz2/u;

    move-result-object p2

    invoke-virtual {p2}, Lz2/u;->i()V

    new-instance v3, Lq2/h;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0}, LI2/i;-><init>(ILG2/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lq2/f;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object p2, p0, Lq2/f;->e:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/v;

    iget-boolean v0, v0, Lz2/v;->n:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2/v;

    iget-boolean p2, p2, Lz2/v;->q:Z

    if-nez p2, :cond_0

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/poornima/attendancemarker/service/SmartSyncService;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p1, Lcom/poornima/attendancemarker/MainActivity;->v:LA/e;

    invoke-virtual {p1}, LA/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/u;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, v0, v1}, Lz2/u;->n(J)V

    :cond_0
    return-void
.end method
