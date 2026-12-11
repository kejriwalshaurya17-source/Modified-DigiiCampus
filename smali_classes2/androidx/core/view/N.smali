.class public final Landroidx/core/view/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/core/view/M;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/L;

    invoke-static {p1, p2, p3, p4}, Landroidx/core/view/J;->i(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/core/view/L;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Landroidx/core/view/N;->a:Landroidx/core/view/M;

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/core/view/I;

    invoke-direct {p1, p2, p3, p4}, Landroidx/core/view/M;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Landroidx/core/view/N;->a:Landroidx/core/view/M;

    :goto_0
    return-void
.end method
