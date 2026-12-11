.class final Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;LP2/e;LP2/e;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLP2/e;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $$default:I

.field final synthetic $action:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $caretSize:J

.field final synthetic $colors:Landroidx/compose/material3/RichTooltipColors;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $text:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $this_RichTooltip:Landroidx/compose/material3/TooltipScope;

.field final synthetic $title:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;LP2/e;LP2/e;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLP2/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "LP2/e;",
            "LP2/e;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "LP2/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$this_RichTooltip:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$title:LP2/e;

    iput-object p4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$action:LP2/e;

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$caretSize:J

    iput-object p7, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$colors:Landroidx/compose/material3/RichTooltipColors;

    iput p9, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$tonalElevation:F

    iput p10, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shadowElevation:F

    iput-object p11, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$text:LP2/e;

    iput p12, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$changed:I

    iput p13, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 2
    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$this_RichTooltip:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$title:LP2/e;

    iget-object v4, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$action:LP2/e;

    iget-wide v5, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$caretSize:J

    iget-object v7, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$colors:Landroidx/compose/material3/RichTooltipColors;

    iget v9, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$tonalElevation:F

    iget v10, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shadowElevation:F

    iget-object v11, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$text:LP2/e;

    iget v12, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;LP2/e;LP2/e;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLP2/e;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
