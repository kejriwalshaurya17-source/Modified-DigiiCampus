.class public final Landroidx/core/view/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/core/view/N;

.field public final synthetic e:Landroidx/core/view/C;

.field public final synthetic f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/N;Landroidx/core/view/C;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/G;->c:Landroid/view/View;

    iput-object p2, p0, Landroidx/core/view/G;->d:Landroidx/core/view/N;

    iput-object p3, p0, Landroidx/core/view/G;->e:Landroidx/core/view/C;

    iput-object p4, p0, Landroidx/core/view/G;->f:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/G;->d:Landroidx/core/view/N;

    iget-object v1, p0, Landroidx/core/view/G;->e:Landroidx/core/view/C;

    iget-object v2, p0, Landroidx/core/view/G;->c:Landroid/view/View;

    invoke-static {v2, v0, v1}, Landroidx/core/view/I;->g(Landroid/view/View;Landroidx/core/view/N;Landroidx/core/view/C;)V

    iget-object v0, p0, Landroidx/core/view/G;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
