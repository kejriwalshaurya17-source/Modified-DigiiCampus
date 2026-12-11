.class public final synthetic Lx2/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lz2/u;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lz2/u;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/k1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lx2/k1;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lx2/k1;->c:Lz2/u;

    iput-object p4, p0, Lx2/k1;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v6, Lx2/C1;

    const/4 v5, 0x0

    iget-object v2, p0, Lx2/k1;->b:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lx2/k1;->c:Lz2/u;

    iget-object v4, p0, Lx2/k1;->d:Landroidx/compose/runtime/MutableState;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx2/C1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lz2/u;Landroidx/compose/runtime/MutableState;LG2/e;)V

    const/4 v4, 0x0

    const/4 v0, 0x2

    iget-object v2, p0, Lx2/k1;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, v6

    move v6, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
