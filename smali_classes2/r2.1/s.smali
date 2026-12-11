.class public final Lr2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic e:Lr2/B;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lr2/B;I)V
    .locals 0

    iput p3, p0, Lr2/s;->c:I

    iput-object p1, p0, Lr2/s;->d:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lr2/s;->e:Lr2/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr2/s;->c:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lr2/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr2/x;

    iget v1, v0, Lr2/x;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/x;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2/x;

    invoke-direct {v0, p0, p2}, Lr2/x;-><init>(Lr2/s;LG2/e;)V

    :goto_0
    iget-object p2, v0, Lr2/x;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/x;->d:I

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

    sget-object p2, Lr2/B;->r:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Lr2/s;->e:Lr2/B;

    invoke-virtual {p1}, Lr2/B;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p2, v3

    :cond_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lr2/x;->d:I

    iget-object p2, p0, Lr2/s;->d:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lr2/w;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lr2/w;

    iget v1, v0, Lr2/w;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/w;->d:I

    goto :goto_4

    :cond_7
    new-instance v0, Lr2/w;

    invoke-direct {v0, p0, p2}, Lr2/w;-><init>(Lr2/s;LG2/e;)V

    :goto_4
    iget-object p2, v0, Lr2/w;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/w;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_8

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->w:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_5

    :cond_a
    move p2, v2

    :goto_5
    sget-object v4, Lr2/B;->v:LK/d;

    invoke-virtual {p1, v4}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6

    :cond_b
    const-string p1, "key_digi_token_expiry"

    iget-object v6, p0, Lr2/s;->e:Lr2/B;

    iget-object v6, v6, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6, p1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_6
    if-nez p2, :cond_c

    cmp-long p1, v6, v4

    if-lez p1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    cmp-long p1, p1, v6

    if-ltz p1, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lr2/w;->d:I

    iget-object p2, p0, Lr2/s;->d:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_8
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lr2/v;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lr2/v;

    iget v1, v0, Lr2/v;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/v;->d:I

    goto :goto_9

    :cond_f
    new-instance v0, Lr2/v;

    invoke-direct {v0, p0, p2}, Lr2/v;-><init>(Lr2/s;LG2/e;)V

    :goto_9
    iget-object p2, v0, Lr2/v;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/v;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->v:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_a

    :cond_12
    const-wide/16 p1, 0x0

    iget-object v2, p0, Lr2/s;->e:Lr2/B;

    iget-object v2, v2, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v4, "key_digi_token_expiry"

    invoke-interface {v2, v4, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    :goto_a
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iput v3, v0, Lr2/v;->d:I

    iget-object p1, p0, Lr2/s;->d:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_c
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lr2/u;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lr2/u;

    iget v1, v0, Lr2/u;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/u;->d:I

    goto :goto_d

    :cond_14
    new-instance v0, Lr2/u;

    invoke-direct {v0, p0, p2}, Lr2/u;-><init>(Lr2/s;LG2/e;)V

    :goto_d
    iget-object p2, v0, Lr2/u;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/u;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->p:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_17

    const-string p1, ""

    :cond_17
    invoke-static {p1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_18

    iget-object p1, p0, Lr2/s;->e:Lr2/B;

    invoke-virtual {p1}, Lr2/B;->c()Ljava/lang/String;

    move-result-object p1

    :cond_18
    iput v3, v0, Lr2/u;->d:I

    iget-object p2, p0, Lr2/s;->d:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_f
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lr2/r;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lr2/r;

    iget v1, v0, Lr2/r;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    iput v1, v0, Lr2/r;->d:I

    goto :goto_10

    :cond_1a
    new-instance v0, Lr2/r;

    invoke-direct {v0, p0, p2}, Lr2/r;-><init>(Lr2/s;LG2/e;)V

    :goto_10
    iget-object p2, v0, Lr2/r;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lr2/r;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_1b

    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p2}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, LK/b;

    sget-object p2, Lr2/B;->l:LK/d;

    invoke-virtual {p1, p2}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1d

    const-string p1, ""

    :cond_1d
    invoke-static {p1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1e

    iget-object p1, p0, Lr2/s;->e:Lr2/B;

    invoke-virtual {p1}, Lr2/B;->g()Ljava/lang/String;

    move-result-object p1

    :cond_1e
    iput v3, v0, Lr2/r;->d:I

    iget-object p2, p0, Lr2/s;->d:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1f

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v1, LC2/p;->a:LC2/p;

    :goto_12
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
