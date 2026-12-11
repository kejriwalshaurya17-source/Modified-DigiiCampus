.class public final Lx2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(IIILandroidx/compose/runtime/MutableIntState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2/B;->c:I

    iput p2, p0, Lx2/B;->d:I

    iput p3, p0, Lx2/B;->e:I

    iput-object p4, p0, Lx2/B;->f:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2d65b62d

    const/4 v3, -0x1

    const-string v4, "com.poornima.attendancemarker.ui.screens.BunkCalculatorScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BunkCalculatorScreen.kt:481)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lx2/B;->f:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    const v3, -0x4e8f9ef2

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget v3, v0, Lx2/B;->c:I

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    iget v5, v0, Lx2/B;->d:I

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    or-int/2addr v4, v6

    iget v6, v0, Lx2/B;->e:I

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x63

    invoke-static {v1, v12, v4}, LI1/v0;->n(III)I

    move-result v1

    add-int/2addr v5, v2

    if-nez v5, :cond_4

    move v1, v13

    goto :goto_1

    :cond_4
    mul-int/2addr v1, v5

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x64

    :goto_1
    sub-int v4, v1, v3

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v20

    add-int/2addr v3, v2

    if-lt v3, v1, :cond_5

    move/from16 v22, v12

    goto :goto_2

    :cond_5
    move/from16 v22, v13

    :goto_2
    if-eqz v22, :cond_6

    sub-int v2, v2, v20

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v19, v2

    goto :goto_3

    :cond_6
    move/from16 v19, v13

    :goto_3
    if-lez v5, :cond_7

    int-to-float v2, v3

    int-to-float v3, v5

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    move/from16 v21, v2

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    :goto_4
    new-instance v4, Ls2/q;

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v16 .. v22}, Ls2/q;-><init>(IIIIFZ)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v4

    check-cast v1, Ls2/q;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-boolean v2, v1, Ls2/q;->f:Z

    if-eqz v2, :cond_9

    sget-wide v3, Ly2/a;->e:J

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    :goto_5
    move-wide v9, v2

    goto :goto_6

    :cond_9
    sget-wide v2, Ly2/a;->k:J

    goto :goto_5

    :goto_6
    const/16 v11, 0x12

    int-to-float v2, v11

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v16

    sget-object v17, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    sget-wide v3, Ly2/a;->r:J

    sget v18, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v19, v18, 0xc

    const-wide/16 v5, 0x0

    const/16 v20, 0xe

    const-wide/16 v7, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v2, v17

    move-wide/from16 v23, v9

    move-wide/from16 v9, v21

    move/from16 v21, v11

    move-object v11, v14

    move v15, v12

    move/from16 v12, v19

    move/from16 v13, v20

    invoke-virtual/range {v2 .. v13}, Landroidx/compose/material3/CardDefaults;->cardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v12

    int-to-float v2, v15

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move-wide/from16 v3, v23

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v13

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    shl-int/lit8 v2, v18, 0x12

    or-int/lit8 v10, v2, 0x6

    const/4 v6, 0x0

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v17

    move-object v9, v14

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v11

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v3, Lx2/A;

    iget v9, v0, Lx2/B;->c:I

    iget-object v10, v0, Lx2/B;->f:Landroidx/compose/runtime/MutableIntState;

    iget v6, v0, Lx2/B;->e:I

    iget v7, v0, Lx2/B;->d:I

    move-object v5, v3

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, Lx2/A;-><init>(IILs2/q;ILandroidx/compose/runtime/MutableIntState;)V

    const/16 v1, 0x36

    const v4, -0x6a5dd1bb

    invoke-static {v4, v15, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v9, 0x30006

    const/4 v10, 0x0

    move-object/from16 v3, v16

    move-object v4, v12

    move-object v5, v11

    move-object v6, v13

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;LP2/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_7
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1
.end method
