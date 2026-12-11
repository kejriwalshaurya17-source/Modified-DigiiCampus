.class public final Ln0/h;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln0/h;->a:I

    iput-object p1, p0, Ln0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget v0, p0, Ln0/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln0/h;->b:Ljava/lang/Object;

    check-cast p1, Ls2/o;

    iget-object p1, p1, Ls2/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget-object v0, p0, Ln0/h;->b:Ljava/lang/Object;

    const-string v1, "capabilities"

    const-string v2, "network"

    iget v3, p0, Ln0/h;->a:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v3, :pswitch_data_0

    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    check-cast v0, Ls2/o;

    iget-object p2, v0, Ls2/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ls2/o;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    sget-object v1, Ln0/j;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ln0/i;

    iget-object p1, v0, Ln0/i;->f:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Ln0/j;->a(Landroid/net/ConnectivityManager;)Ll0/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln0/f;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget-object v0, p0, Ln0/h;->b:Ljava/lang/Object;

    const-string v1, "network"

    iget v2, p0, Ln0/h;->a:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ls2/o;

    iget-object p1, v0, Ls2/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Ls2/o;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    sget-object v1, Ln0/j;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ln0/i;

    iget-object p1, v0, Ln0/i;->f:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Ln0/j;->a(Landroid/net/ConnectivityManager;)Ll0/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln0/f;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
