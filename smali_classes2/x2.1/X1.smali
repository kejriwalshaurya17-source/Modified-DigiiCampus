.class public final Lx2/X1;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic e:Ljava/util/Date;

.field public final synthetic f:Ljava/text/SimpleDateFormat;

.field public final synthetic g:Lz2/u;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/Date;Ljava/text/SimpleDateFormat;Lz2/u;Landroidx/compose/runtime/State;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lx2/X1;->d:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lx2/X1;->e:Ljava/util/Date;

    iput-object p3, p0, Lx2/X1;->f:Ljava/text/SimpleDateFormat;

    iput-object p4, p0, Lx2/X1;->g:Lz2/u;

    iput-object p5, p0, Lx2/X1;->h:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 7

    new-instance p1, Lx2/X1;

    iget-object v4, p0, Lx2/X1;->g:Lz2/u;

    iget-object v5, p0, Lx2/X1;->h:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lx2/X1;->d:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, Lx2/X1;->e:Ljava/util/Date;

    iget-object v3, p0, Lx2/X1;->f:Ljava/text/SimpleDateFormat;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx2/X1;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/Date;Ljava/text/SimpleDateFormat;Lz2/u;Landroidx/compose/runtime/State;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/X1;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/X1;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/X1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lx2/X1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    new-instance p1, Lb/d;

    iget-object v1, p0, Lx2/X1;->d:Landroidx/compose/foundation/pager/PagerState;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, Lb/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(LP2/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lx2/W1;

    iget-object v3, p0, Lx2/X1;->e:Ljava/util/Date;

    iget-object v4, p0, Lx2/X1;->f:Ljava/text/SimpleDateFormat;

    iget-object v5, p0, Lx2/X1;->g:Lz2/u;

    iget-object v6, p0, Lx2/X1;->h:Landroidx/compose/runtime/State;

    invoke-direct {v1, v3, v4, v5, v6}, Lx2/W1;-><init>(Ljava/util/Date;Ljava/text/SimpleDateFormat;Lz2/u;Landroidx/compose/runtime/State;)V

    iput v2, p0, Lx2/X1;->c:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
