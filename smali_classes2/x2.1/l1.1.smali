.class public final synthetic Lx2/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:LP2/a;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(LP2/a;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/l1;->a:LP2/a;

    iput-object p2, p0, Lx2/l1;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lx2/l1;->a:LP2/a;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX2/q;->M(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-lez p1, :cond_1

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, LA1/a;

    iget-object v1, p0, Lx2/l1;->b:Landroid/webkit/WebView;

    const/16 v2, 0xe

    invoke-direct {p1, v2, v1, v0}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method
