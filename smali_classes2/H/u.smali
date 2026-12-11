.class public final LH/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH/u;->c:I

    iput-object p1, p0, LH/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LH/u;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm2/n;

    iget-object p2, p0, LH/u;->d:Ljava/lang/Object;

    check-cast p2, Lm2/D;

    iget-object p2, p2, Lm2/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    instance-of v0, p2, Lr2/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr2/z;

    iget v1, v0, Lr2/z;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/z;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2/z;

    invoke-direct {v0, p0, p2}, Lr2/z;-><init>(LH/u;LG2/e;)V

    :goto_0
    iget-object p2, v0, Lr2/z;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/z;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->o:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iput v3, v0, Lr2/z;->d:I

    iget-object p1, p0, LH/u;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lr2/y;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lr2/y;

    iget v1, v0, Lr2/y;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/y;->d:I

    goto :goto_4

    :cond_5
    new-instance v0, Lr2/y;

    invoke-direct {v0, p0, p2}, Lr2/y;-><init>(LH/u;LG2/e;)V

    :goto_4
    iget-object p2, v0, Lr2/y;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/y;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->n:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_8
    move p1, v3

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lr2/y;->d:I

    iget-object p2, p0, LH/u;->d:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_7
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lr2/q;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lr2/q;

    iget v1, v0, Lr2/q;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/q;->d:I

    goto :goto_8

    :cond_a
    new-instance v0, Lr2/q;

    invoke-direct {v0, p0, p2}, Lr2/q;-><init>(LH/u;LG2/e;)V

    :goto_8
    iget-object p2, v0, Lr2/q;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/q;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_b

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->k:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_9

    :cond_d
    move p1, v3

    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lr2/q;->d:I

    iget-object p2, p0, LH/u;->d:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, LH/t;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LH/t;

    iget v1, v0, LH/t;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, LH/t;->d:I

    goto :goto_c

    :cond_f
    new-instance v0, LH/t;

    invoke-direct {v0, p0, p2}, LH/t;-><init>(LH/u;LG2/e;)V

    :goto_c
    iget-object p2, v0, LH/t;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, LH/t;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LH/K;

    instance-of p2, p1, LH/j;

    if-nez p2, :cond_16

    instance-of p2, p1, LH/i;

    if-nez p2, :cond_15

    instance-of p2, p1, LH/c;

    if-eqz p2, :cond_13

    check-cast p1, LH/c;

    iget-object p1, p1, LH/c;->a:Ljava/lang/Object;

    iput v3, v0, LH/t;->d:I

    iget-object p2, p0, LH/u;->d:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_e
    return-object v1

    :cond_13
    instance-of p1, p1, LH/L;

    if-eqz p1, :cond_14

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, LC2/d;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_15
    check-cast p1, LH/i;

    iget-object p1, p1, LH/i;->a:Ljava/lang/Throwable;

    throw p1

    :cond_16
    check-cast p1, LH/j;

    iget-object p1, p1, LH/j;->a:Ljava/lang/Throwable;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
