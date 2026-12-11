.class public final Landroidx/core/view/Y;
.super Landroidx/core/view/X;
.source "SourceFile"


# static fields
.field public static final q:Landroidx/core/view/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/core/view/J;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/b0;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/b0;

    move-result-object v0

    sput-object v0, Landroidx/core/view/Y;->q:Landroidx/core/view/b0;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/X;-><init>(Landroidx/core/view/b0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lx/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/U;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/a0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/J;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lx/c;->c(Landroid/graphics/Insets;)Lx/c;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lx/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/U;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/a0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/J;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lx/c;->c(Landroid/graphics/Insets;)Lx/c;

    move-result-object p1

    return-object p1
.end method

.method public o(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/U;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/a0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/J;->r(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
