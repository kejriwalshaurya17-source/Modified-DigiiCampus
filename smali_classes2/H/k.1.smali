.class public final LH/k;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH/k;->c:I

    iput-object p2, p0, LH/k;->d:Ljava/lang/Object;

    iput-object p3, p0, LH/k;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LC2/p;->a:LC2/p;

    const/4 v1, 0x0

    iget-object v2, p0, LH/k;->d:Ljava/lang/Object;

    iget-object v3, p0, LH/k;->e:Ljava/lang/Object;

    iget v4, p0, LH/k;->c:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v2, Lq2/p;

    invoke-virtual {v2, p1}, Lq2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v2, Lq2/p;

    invoke-virtual {v2, p1}, Lq2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v2, Lq2/p;

    invoke-virtual {v2, p1}, Lq2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, LU/p;

    check-cast v2, Landroidx/compose/runtime/State;

    check-cast v3, LU/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v2, v3}, LU/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v2, LT/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "owner"

    check-cast v3, Landroidx/lifecycle/u;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, LT/E;->o:Landroidx/lifecycle/u;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v2, LT/E;->o:Landroidx/lifecycle/u;

    iget-object v0, v2, LT/E;->s:LT/j;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    :cond_1
    iput-object v3, v2, LT/E;->o:Landroidx/lifecycle/u;

    invoke-interface {v3}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    :goto_0
    new-instance p1, LU/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4
    check-cast p1, LT/I;

    const-string v4, "$this$navOptions"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, LT/I;->a:LT/G;

    const/4 v5, 0x0

    iput v5, v4, LT/G;->a:I

    iput v5, v4, LT/G;->b:I

    check-cast v2, LT/z;

    instance-of v4, v2, LT/B;

    if-eqz v4, :cond_6

    sget v4, LT/z;->j:I

    invoke-static {v2}, LI1/v0;->A(LT/z;)LW2/h;

    move-result-object v2

    invoke-interface {v2}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object v5, v3

    check-cast v5, LT/E;

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/z;

    iget-object v5, v5, LT/E;->g:LD2/q;

    invoke-virtual {v5}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    if-eqz v5, :cond_3

    iget-object v5, v5, LT/h;->d:LT/z;

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_4

    iget-object v5, v5, LT/z;->d:LT/B;

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_5
    sget v1, LT/B;->o:I

    invoke-virtual {v5}, LT/E;->e()LT/B;

    move-result-object v1

    invoke-static {v1}, LR2/a;->f(LT/B;)LT/z;

    move-result-object v1

    iget v1, v1, LT/z;->h:I

    sget-object v2, LT/b;->i:LT/b;

    invoke-virtual {p1, v1, v2}, LT/I;->a(ILP2/c;)V

    :cond_6
    :goto_3
    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, LD2/a;

    invoke-virtual {v2, p1}, LD2/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lp0/i;

    iget-object v2, v3, Lp0/i;->e:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/Channel;->close(Ljava/lang/Throwable;)Z

    :cond_7
    iget-object v2, v3, Lp0/i;->e:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/Channel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v1

    goto :goto_4

    :cond_8
    sget-object v4, LH/q;->c:LH/q;

    invoke-virtual {v4, v2, p1}, LH/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    :goto_4
    if-nez v2, :cond_7

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
