.class public final Landroidx/core/view/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg2/c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/m;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Landroidx/core/view/m;->f:Landroid/view/View;

    iput-object v0, p0, Landroidx/core/view/n;->a:Lg2/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/c;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/core/view/n;->a:Lg2/c;

    :goto_0
    return-void
.end method
