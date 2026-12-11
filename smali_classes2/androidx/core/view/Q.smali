.class public Landroidx/core/view/Q;
.super Landroidx/core/view/T;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/core/view/T;-><init>()V

    .line 2
    invoke-static {}, Landroidx/compose/ui/platform/j;->d()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroidx/core/view/T;-><init>(Landroidx/core/view/b0;)V

    .line 4
    invoke-virtual {p1}, Landroidx/core/view/b0;->a()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/platform/j;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/j;->d()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Landroidx/core/view/b0;
    .locals 3

    invoke-virtual {p0}, Landroidx/core/view/T;->a()V

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Landroidx/compose/ui/platform/j;->f(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/b0;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/b0;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/view/T;->b:[Lx/c;

    iget-object v2, v0, Landroidx/core/view/b0;->a:Landroidx/core/view/Z;

    invoke-virtual {v2, v1}, Landroidx/core/view/Z;->p([Lx/c;)V

    return-object v0
.end method

.method public d(Lx/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lx/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/j;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lx/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lx/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/j;->y(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lx/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lx/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/j;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lx/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lx/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/j;->t(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lx/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/Q;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lx/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/j;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
