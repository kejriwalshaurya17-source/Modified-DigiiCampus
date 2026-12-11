.class public final synthetic Lx2/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Lz2/u;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:LC2/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lz2/u;Landroidx/compose/runtime/MutableState;ZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;LC2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/q2;->c:Landroid/content/Context;

    iput-object p2, p0, Lx2/q2;->d:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lx2/q2;->e:Lz2/u;

    iput-object p4, p0, Lx2/q2;->f:Landroidx/compose/runtime/MutableState;

    iput-boolean p5, p0, Lx2/q2;->g:Z

    iput-object p6, p0, Lx2/q2;->h:Ljava/lang/String;

    iput-object p7, p0, Lx2/q2;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lx2/q2;->j:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lx2/q2;->k:LC2/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx2/A0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    new-instance v0, Lx2/t2;

    iget-object v6, p0, Lx2/q2;->d:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lx2/q2;->f:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lx2/q2;->c:Landroid/content/Context;

    iget-object v8, p0, Lx2/q2;->e:Lz2/u;

    invoke-direct {v0, v7, v1, v6, v8}, Lx2/t2;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lz2/u;)V

    const v1, -0x3bfe9f9c

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    new-instance v0, Lx2/v2;

    iget-boolean v1, p0, Lx2/q2;->g:Z

    iget-object v2, p0, Lx2/q2;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v8, v2}, Lx2/v2;-><init>(ZLz2/u;Ljava/lang/String;)V

    const v1, -0x5d40c8db

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    new-instance v0, Lx2/w2;

    invoke-direct {v0, v7}, Lx2/w2;-><init>(Landroid/content/Context;)V

    const v1, -0x7e82f21a

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    new-instance v0, Lx2/A2;

    iget-object v4, p0, Lx2/q2;->j:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lx2/q2;->k:LC2/i;

    iget-object v8, p0, Lx2/q2;->i:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, v0

    move-object v3, v7

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lx2/A2;-><init>(LC2/i;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;)V

    const v1, 0x603ae4a7

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
