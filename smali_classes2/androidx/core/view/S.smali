.class public final Landroidx/core/view/S;
.super Landroidx/core/view/Q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/Q;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/Q;-><init>(Landroidx/core/view/b0;)V

    return-void
.end method


# virtual methods
.method public c(ILx/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Landroidx/core/view/a0;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lx/c;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroidx/core/view/J;->p(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
