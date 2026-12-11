.class public final synthetic Lq2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Landroidx/lifecycle/u;

.field public final synthetic d:Lcom/poornima/attendancemarker/MainActivity;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/u;Lcom/poornima/attendancemarker/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/e;->c:Landroidx/lifecycle/u;

    iput-object p2, p0, Lq2/e;->d:Lcom/poornima/attendancemarker/MainActivity;

    iput-object p3, p0, Lq2/e;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lq2/e;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lq2/f;

    iget-object v0, p0, Lq2/e;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lq2/e;->f:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lq2/e;->d:Lcom/poornima/attendancemarker/MainActivity;

    invoke-direct {p1, v2, v0, v1}, Lq2/f;-><init>(Lcom/poornima/attendancemarker/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)V

    iget-object v0, p0, Lq2/e;->c:Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance v1, LU/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, LU/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
