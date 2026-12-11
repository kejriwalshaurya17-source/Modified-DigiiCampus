.class public final synthetic Lq2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz2/u;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lq2/t;->c:I

    iput-object p1, p0, Lq2/t;->d:Lz2/u;

    iput-object p2, p0, Lq2/t;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq2/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq2/t;->d:Lz2/u;

    invoke-virtual {v0}, Lz2/u;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/L;->i(Landroidx/lifecycle/S;)LS/a;

    move-result-object v2

    new-instance v5, Lz2/c;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v0}, Lz2/c;-><init>(LG2/e;Lz2/u;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lq2/t;->e:Landroid/content/Context;

    const-string v2, "No internet connection"

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq2/t;->d:Lz2/u;

    invoke-virtual {v0}, Lz2/u;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz2/u;->g(Z)V

    goto :goto_1

    :cond_1
    const-string v0, "No internet connection"

    const/4 v1, 0x0

    iget-object v2, p0, Lq2/t;->e:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lq2/t;->d:Lz2/u;

    invoke-virtual {v0}, Lz2/u;->j()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Still offline. Please turn on Mobile Data or Wi-Fi."

    const/4 v1, 0x0

    iget-object v2, p0, Lq2/t;->e:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
