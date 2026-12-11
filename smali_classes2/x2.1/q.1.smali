.class public final Lx2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic g:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;


# direct methods
.method public constructor <init>(IFILandroidx/compose/runtime/MutableIntState;Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2/q;->c:I

    iput p2, p0, Lx2/q;->d:F

    iput p3, p0, Lx2/q;->e:I

    iput-object p4, p0, Lx2/q;->f:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lx2/q;->g:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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

    goto/16 :goto_b

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x1920a9d0

    const/4 v3, -0x1

    const-string v4, "com.poornima.attendancemarker.ui.screens.BunkCalculatorScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BunkCalculatorScreen.kt:216)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    iget v2, v0, Lx2/q;->c:I

    iget-object v3, v0, Lx2/q;->f:Landroidx/compose/runtime/MutableIntState;

    const/4 v15, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lx2/q;->d:F

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v16, v1

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v16, v15

    :goto_2
    if-nez v2, :cond_5

    sget-wide v4, Ly2/a;->v:J

    :goto_3
    move-wide/from16 v17, v4

    goto :goto_4

    :cond_5
    if-eqz v16, :cond_6

    sget-wide v4, Ly2/a;->e:J

    goto :goto_3

    :cond_6
    sget-wide v4, Ly2/a;->i:J

    goto :goto_3

    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    iget v5, v0, Lx2/q;->e:I

    if-lez v2, :cond_8

    if-gtz v4, :cond_7

    goto :goto_5

    :cond_7
    mul-int/lit8 v6, v5, 0x64

    mul-int v7, v4, v2

    sub-int/2addr v6, v7

    if-gez v6, :cond_9

    :cond_8
    :goto_5
    move v6, v1

    goto :goto_6

    :cond_9
    div-int/2addr v6, v4

    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    if-lez v2, :cond_b

    if-gtz v4, :cond_a

    goto :goto_7

    :cond_a
    mul-int v7, v4, v2

    mul-int/lit8 v8, v5, 0x64

    sub-int/2addr v7, v8

    if-gtz v7, :cond_c

    :cond_b
    :goto_7
    move v4, v1

    goto :goto_8

    :cond_c
    rsub-int/lit8 v4, v4, 0x64

    if-gtz v4, :cond_d

    if-ge v5, v2, :cond_b

    const v4, 0x7fffffff

    goto :goto_8

    :cond_d
    add-int/2addr v7, v4

    sub-int/2addr v7, v15

    div-int v4, v7, v4

    :goto_8
    if-nez v2, :cond_e

    const-string v2, "No conducted classes recorded yet"

    :goto_9
    move-object/from16 v19, v2

    goto :goto_a

    :cond_e
    const-string v2, " class"

    const-string v5, ""

    const-string v7, "es"

    if-eqz v16, :cond_10

    if-lez v6, :cond_10

    if-le v6, v15, :cond_f

    move-object v5, v7

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Safe \u2022 Can miss "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " right now"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_10
    if-eqz v16, :cond_11

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    const-string v3, "On the border \u2022 Attend next class to stay \u2265 "

    const-string v4, "%"

    invoke-static {v3, v2, v4}, LA1/o;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    if-le v4, v15, :cond_12

    move-object v5, v7

    :cond_12
    const-string v6, "Below "

    const-string v7, "% \u2022 Need next "

    invoke-static {v3, v4, v6, v7, v2}, LA1/o;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " in a row"

    invoke-static {v2, v5, v3}, Landroidx/compose/material3/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :goto_a
    const/16 v13, 0x12

    int-to-float v2, v13

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v20

    sget-object v21, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    sget-wide v3, Ly2/a;->r:J

    sget v22, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v12, v22, 0xc

    const-wide/16 v5, 0x0

    const/16 v23, 0xe

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v2, v21

    move-object v11, v14

    move/from16 v24, v13

    move/from16 v13, v23

    invoke-virtual/range {v2 .. v13}, Landroidx/compose/material3/CardDefaults;->cardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v23

    int-to-float v2, v15

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sget-wide v3, Ly2/a;->t:J

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v25

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    shl-int/lit8 v1, v22, 0x12

    or-int/lit8 v10, v1, 0x6

    const/4 v6, 0x0

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v21

    move-object v9, v14

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v3, Lx2/p;

    iget v12, v0, Lx2/q;->e:I

    iget v13, v0, Lx2/q;->d:F

    iget v9, v0, Lx2/q;->c:I

    iget-object v11, v0, Lx2/q;->g:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    move-object v5, v3

    move-object/from16 v6, v19

    move-wide/from16 v7, v17

    move/from16 v10, v16

    invoke-direct/range {v5 .. v13}, Lx2/p;-><init>(Ljava/lang/String;JIZLcom/poornima/attendancemarker/data/local/entity/SubjectSummary;IF)V

    const/16 v4, 0x36

    const v5, -0x23d771be

    invoke-static {v5, v15, v3, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v9, 0x30006

    const/4 v10, 0x0

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    move-object v5, v1

    move-object/from16 v6, v25

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;LP2/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    :goto_b
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1
.end method
