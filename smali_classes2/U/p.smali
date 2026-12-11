.class public final LU/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU/p;->a:I

    iput-object p2, p0, LU/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LU/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LU/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iget-object v1, p0, LU/p;->c:Ljava/lang/Object;

    check-cast v1, Lx2/n2;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iget-object v1, p0, LU/p;->c:Ljava/lang/Object;

    check-cast v1, Lq2/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LU/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    iget-object v2, p0, LU/p;->c:Ljava/lang/Object;

    check-cast v2, LU/i;

    invoke-virtual {v2}, LT/K;->b()LT/k;

    move-result-object v2

    invoke-virtual {v2, v1}, LT/k;->b(LT/h;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LU/p;->b:Ljava/lang/Object;

    check-cast v0, LT/h;

    iget-object v0, v0, LT/h;->j:Landroidx/lifecycle/w;

    iget-object v1, p0, LU/p;->c:Ljava/lang/Object;

    check-cast v1, LU/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
