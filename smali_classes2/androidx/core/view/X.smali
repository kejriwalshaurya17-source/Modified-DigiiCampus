.class public Landroidx/core/view/X;
.super Landroidx/core/view/W;
.source "SourceFile"


# instance fields
.field public n:Lx/c;

.field public o:Lx/c;

.field public p:Lx/c;


# direct methods
.method public constructor <init>(Landroidx/core/view/b0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/W;-><init>(Landroidx/core/view/b0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/X;->n:Lx/c;

    iput-object p1, p0, Landroidx/core/view/X;->o:Lx/c;

    iput-object p1, p0, Landroidx/core/view/X;->p:Lx/c;

    return-void
.end method


# virtual methods
.method public h()Lx/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/X;->o:Lx/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/U;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/compose/ui/platform/j;->w(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lx/c;->c(Landroid/graphics/Insets;)Lx/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/X;->o:Lx/c;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/X;->o:Lx/c;

    return-object v0
.end method

.method public j()Lx/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/X;->n:Lx/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/U;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/compose/ui/platform/j;->A(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lx/c;->c(Landroid/graphics/Insets;)Lx/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/X;->n:Lx/c;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/X;->n:Lx/c;

    return-object v0
.end method

.method public l()Lx/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/X;->p:Lx/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/U;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/compose/ui/platform/j;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lx/c;->c(Landroid/graphics/Insets;)Lx/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/X;->p:Lx/c;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/X;->p:Lx/c;

    return-object v0
.end method

.method public r(Lx/c;)V
    .locals 0

    return-void
.end method
