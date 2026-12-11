.class public final Lx2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:I

.field public final synthetic e:Lz2/w;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;ILz2/w;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/y;->c:Landroidx/compose/runtime/MutableState;

    iput p2, p0, Lx2/y;->d:I

    iput-object p3, p0, Lx2/y;->e:Lz2/w;

    iput-boolean p4, p0, Lx2/y;->f:Z

    iput-object p5, p0, Lx2/y;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x15e3962e

    const/4 v3, -0x1

    const-string v4, "com.poornima.attendancemarker.ui.screens.BunkCalculatorScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BunkCalculatorScreen.kt:389)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/16 v1, 0x12

    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    sget-object v16, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    sget-wide v3, Ly2/a;->r:J

    sget v17, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v12, v17, 0xc

    const-wide/16 v5, 0x0

    const/16 v13, 0xe

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v2, v16

    move-object v11, v14

    invoke-virtual/range {v2 .. v13}, Landroidx/compose/material3/CardDefaults;->cardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v12

    const/4 v13, 0x1

    int-to-float v2, v13

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sget-wide v3, Ly2/a;->t:J

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v18

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    shl-int/lit8 v1, v17, 0x12

    or-int/lit8 v10, v1, 0x6

    const/4 v6, 0x0

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v16

    move-object v9, v14

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v5

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v1, Lx2/x;

    iget-object v7, v0, Lx2/y;->c:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lx2/y;->g:Landroidx/compose/runtime/MutableState;

    iget v8, v0, Lx2/y;->d:I

    iget-object v9, v0, Lx2/y;->e:Lz2/w;

    iget-boolean v10, v0, Lx2/y;->f:Z

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lx2/x;-><init>(Landroidx/compose/runtime/MutableState;ILz2/w;ZLandroidx/compose/runtime/MutableState;)V

    const/16 v3, 0x36

    const v4, -0x52dbb1bc

    invoke-static {v4, v13, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v9, 0x30006

    const/4 v10, 0x0

    move-object v3, v15

    move-object v4, v12

    move-object/from16 v6, v18

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;LP2/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1
.end method
