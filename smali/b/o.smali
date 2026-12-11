.class public final Lb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/p;


# virtual methods
.method public a(Lb/C;Lb/C;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string/jumbo v0, "statusBarStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigationBarStyle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "window"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lh0/q;->b0(Landroid/view/Window;Z)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, Landroidx/compose/ui/platform/j;->s(Landroid/view/Window;)V

    invoke-static {p3}, Landroidx/compose/ui/platform/j;->x(Landroid/view/Window;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    new-instance p1, Landroidx/core/view/m;

    const/16 v0, 0xa

    invoke-direct {p1, p4, v0}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p1, Landroidx/core/view/m;->f:Landroid/view/View;

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_1

    new-instance p1, Landroidx/core/view/d0;

    invoke-direct {p1, p3}, Landroidx/core/view/d0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/core/view/c0;

    invoke-direct {p1, p3}, Landroidx/core/view/c0;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p1, p2}, Lu1/b;->F(Z)V

    xor-int/lit8 p2, p6, 0x1

    invoke-virtual {p1, p2}, Lu1/b;->E(Z)V

    return-void
.end method
