.class public final LT/g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LT/h;


# direct methods
.method public synthetic constructor <init>(LT/h;I)V
    .locals 0

    iput p2, p0, LT/g;->c:I

    iput-object p1, p0, LT/g;->d:LT/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LT/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT/g;->d:LT/h;

    iget-boolean v1, v0, LT/h;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LT/h;->j:Landroidx/lifecycle/w;

    iget-object v2, v1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    if-eq v2, v3, :cond_0

    new-instance v2, Lg2/c;

    new-instance v3, LT/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LT/h;->k:LZ/f;

    iget-object v4, v4, LZ/f;->b:LZ/e;

    iput-object v4, v3, LT/e;->a:LZ/e;

    iput-object v1, v3, LT/e;->b:Landroidx/lifecycle/p;

    invoke-virtual {v0}, LT/h;->c()Landroidx/lifecycle/X;

    move-result-object v1

    invoke-interface {v0}, Landroidx/lifecycle/j;->b()LQ/c;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lg2/c;-><init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;LQ/b;)V

    const-class v0, LT/f;

    invoke-static {v0}, Lkotlin/jvm/internal/G;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg2/c;->j(Lkotlin/jvm/internal/f;)Landroidx/lifecycle/S;

    move-result-object v0

    check-cast v0, LT/f;

    iget-object v0, v0, LT/f;->b:Landroidx/lifecycle/I;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/O;

    iget-object v1, p0, LT/g;->d:LT/h;

    iget-object v2, v1, LT/h;->c:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/app/Application;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    :cond_3
    invoke-virtual {v1}, LT/h;->d()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Landroidx/lifecycle/O;-><init>(Landroid/app/Application;LZ/g;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
