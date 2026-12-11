.class final Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemLayout(LP2/e;LP2/e;LP2/e;LP2/e;ZLP2/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LP2/e;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $alwaysShowLabel:Z

.field final synthetic $animationProgress:LP2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/a;"
        }
    .end annotation
.end field

.field final synthetic $icon:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $indicator:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $indicatorRipple:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $label:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP2/e;LP2/e;LP2/e;LP2/e;ZLP2/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP2/e;",
            "LP2/e;",
            "LP2/e;",
            "LP2/e;",
            "Z",
            "LP2/a;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$indicatorRipple:LP2/e;

    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$indicator:LP2/e;

    iput-object p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$icon:LP2/e;

    iput-object p4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$label:LP2/e;

    iput-boolean p5, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$alwaysShowLabel:Z

    iput-object p6, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$animationProgress:LP2/a;

    iput p7, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$indicatorRipple:LP2/e;

    iget-object v1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$indicator:LP2/e;

    iget-object v2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$icon:LP2/e;

    iget-object v3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$label:LP2/e;

    iget-boolean v4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$alwaysShowLabel:Z

    iget-object v5, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$animationProgress:LP2/a;

    iget p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/NavigationRailKt;->access$NavigationRailItemLayout(LP2/e;LP2/e;LP2/e;LP2/e;ZLP2/a;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
