.class public final Landroidx/core/view/F;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/core/view/N;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/N;)V
    .locals 0

    iput-object p2, p0, Landroidx/core/view/F;->a:Landroidx/core/view/N;

    iput-object p1, p0, Landroidx/core/view/F;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/core/view/F;->a:Landroidx/core/view/N;

    iget-object v0, p1, Landroidx/core/view/N;->a:Landroidx/core/view/M;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/M;->c(F)V

    iget-object v0, p0, Landroidx/core/view/F;->b:Landroid/view/View;

    invoke-static {v0, p1}, Landroidx/core/view/I;->d(Landroid/view/View;Landroidx/core/view/N;)V

    return-void
.end method
