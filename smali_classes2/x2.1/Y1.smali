.class public final Lx2/Y1;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Ljava/util/Date;

.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/Date;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lx2/Y1;->d:Ljava/util/Date;

    iput-object p2, p0, Lx2/Y1;->e:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lx2/Y1;->f:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, Lx2/Y1;

    iget-object v0, p0, Lx2/Y1;->e:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lx2/Y1;->f:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lx2/Y1;->d:Ljava/util/Date;

    invoke-direct {p1, v2, v0, v1, p2}, Lx2/Y1;-><init>(Ljava/util/Date;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/Y1;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/Y1;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/Y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lx2/Y1;->c:I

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

    iget-object p1, p0, Lx2/Y1;->f:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/v;

    iget-object p1, p1, Lz2/v;->t:Ljava/util/Date;

    invoke-static {p1}, Lx2/g2;->f(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object p1, p0, Lx2/Y1;->d:Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    long-to-int p1, v3

    add-int/lit16 p1, p1, 0x1f4

    const/4 v1, 0x0

    const/16 v3, 0x3e8

    invoke-static {p1, v1, v3}, LI1/v0;->n(III)I

    move-result v5

    iget-object p1, p0, Lx2/Y1;->e:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    if-eq v1, v5, :cond_2

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    move-result p1

    if-nez p1, :cond_2

    iput v2, p0, Lx2/Y1;->c:I

    const/4 v9, 0x6

    const/4 v10, 0x0

    iget-object v4, p0, Lx2/Y1;->e:Landroidx/compose/foundation/pager/PagerState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;LG2/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
