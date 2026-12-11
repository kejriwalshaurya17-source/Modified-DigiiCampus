.class public final Lz2/r;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:J

.field public d:I

.field public final synthetic e:Lz2/u;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lz2/u;JLG2/e;)V
    .locals 0

    iput-object p1, p0, Lz2/r;->e:Lz2/u;

    iput-wide p2, p0, Lz2/r;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, Lz2/r;

    iget-object v0, p0, Lz2/r;->e:Lz2/u;

    iget-wide v1, p0, Lz2/r;->f:J

    invoke-direct {p1, v0, v1, v2, p2}, Lz2/r;-><init>(Lz2/u;JLG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/r;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/r;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lz2/r;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lz2/r;->e:Lz2/u;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lz2/r;->c:J

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, v4, Lz2/u;->c:Lr2/B;

    iget-object p1, p1, Lr2/B;->j:LH/v;

    iput v3, p0, Lz2/r;->d:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, v4, Lz2/u;->c:Lr2/B;

    iget-object p1, p1, Lr2/B;->h:Lr2/t;

    iput-wide v5, p0, Lz2/r;->c:J

    iput v2, p0, Lz2/r;->d:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-wide v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v4, Lz2/u;->c:Lr2/B;

    invoke-virtual {v2}, Lr2/B;->i()Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-wide v0, p0, Lz2/r;->f:J

    cmp-long v0, v5, v0

    if-lez v0, :cond_5

    if-eqz p1, :cond_5

    if-nez v2, :cond_5

    iget-object p1, v4, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/v;

    iget-boolean p1, p1, Lz2/v;->g:Z

    if-nez p1, :cond_5

    invoke-virtual {v4}, Lz2/u;->m()V

    :cond_5
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
