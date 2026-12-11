.class final Landroidx/compose/material3/NavigationItemKt$NavigationItemLayout$1$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;LP2/e;ILP2/e;LP2/a;FFFFFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LP2/c;"
    }
.end annotation


# instance fields
.field final synthetic $animationProgress:LP2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP2/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItemLayout$1$1$1;->$animationProgress:LP2/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/NavigationItemKt$NavigationItemLayout$1$1$1;->invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItemLayout$1$1$1;->$animationProgress:LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    return-void
.end method
