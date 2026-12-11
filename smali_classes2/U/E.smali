.class public final LU/E;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LU/i;

.field public final synthetic e:LP2/c;

.field public final synthetic f:LP2/c;


# direct methods
.method public synthetic constructor <init>(LU/i;LP2/c;LP2/c;I)V
    .locals 0

    iput p4, p0, LU/E;->c:I

    iput-object p1, p0, LU/E;->d:LU/i;

    iput-object p2, p0, LU/E;->e:LP2/c;

    iput-object p3, p0, LU/E;->f:LP2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LU/E;->f:LP2/c;

    iget-object v1, p0, LU/E;->e:LP2/c;

    const/4 v2, 0x0

    iget-object v3, p0, LU/E;->d:LU/i;

    const-string v4, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    iget v5, p0, LU/E;->c:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    iget-object v5, v5, LT/h;->d:LT/z;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LU/h;

    iget-object v3, v3, LU/i;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget v0, LT/z;->j:I

    invoke-static {v5}, LI1/v0;->A(LT/z;)LW2/h;

    move-result-object v0

    invoke-interface {v0}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    instance-of v4, v3, LU/h;

    if-eqz v4, :cond_2

    check-cast v3, LU/h;

    iget-object v3, v3, LU/h;->o:LP2/c;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/ExitTransition;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_2
    instance-of v4, v3, LU/f;

    if-eqz v4, :cond_1

    check-cast v3, LU/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_0

    move-object v2, v3

    :cond_3
    if-nez v2, :cond_9

    invoke-interface {v1, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/ExitTransition;

    goto :goto_4

    :cond_4
    sget v1, LT/z;->j:I

    invoke-static {v5}, LI1/v0;->A(LT/z;)LW2/h;

    move-result-object v1

    invoke-interface {v1}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    instance-of v4, v3, LU/h;

    if-eqz v4, :cond_7

    check-cast v3, LU/h;

    iget-object v3, v3, LU/h;->m:LP2/c;

    if-eqz v3, :cond_6

    invoke-interface {v3, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/ExitTransition;

    goto :goto_3

    :cond_6
    :goto_2
    move-object v3, v2

    goto :goto_3

    :cond_7
    instance-of v4, v3, LU/f;

    if-eqz v4, :cond_6

    check-cast v3, LU/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_5

    move-object v2, v3

    :cond_8
    if-nez v2, :cond_9

    invoke-interface {v0, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/ExitTransition;

    :cond_9
    :goto_4
    return-object v2

    :pswitch_0
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    iget-object v5, v5, LT/h;->d:LT/z;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LU/h;

    iget-object v3, v3, LU/i;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    sget v0, LT/z;->j:I

    invoke-static {v5}, LI1/v0;->A(LT/z;)LW2/h;

    move-result-object v0

    invoke-interface {v0}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    instance-of v4, v3, LU/h;

    if-eqz v4, :cond_c

    check-cast v3, LU/h;

    iget-object v3, v3, LU/h;->n:LP2/c;

    if-eqz v3, :cond_b

    invoke-interface {v3, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/EnterTransition;

    goto :goto_6

    :cond_b
    :goto_5
    move-object v3, v2

    goto :goto_6

    :cond_c
    instance-of v4, v3, LU/f;

    if-eqz v4, :cond_b

    check-cast v3, LU/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_a

    move-object v2, v3

    :cond_d
    if-nez v2, :cond_13

    invoke-interface {v1, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/EnterTransition;

    goto :goto_9

    :cond_e
    sget v1, LT/z;->j:I

    invoke-static {v5}, LI1/v0;->A(LT/z;)LW2/h;

    move-result-object v1

    invoke-interface {v1}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    instance-of v4, v3, LU/h;

    if-eqz v4, :cond_11

    check-cast v3, LU/h;

    iget-object v3, v3, LU/h;->l:LP2/c;

    if-eqz v3, :cond_10

    invoke-interface {v3, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/EnterTransition;

    goto :goto_8

    :cond_10
    :goto_7
    move-object v3, v2

    goto :goto_8

    :cond_11
    instance-of v4, v3, LU/f;

    if-eqz v4, :cond_10

    check-cast v3, LU/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_f

    move-object v2, v3

    :cond_12
    if-nez v2, :cond_13

    invoke-interface {v0, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/EnterTransition;

    :cond_13
    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
