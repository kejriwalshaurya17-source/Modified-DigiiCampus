.class public final Lx2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Ljava/text/SimpleDateFormat;

.field public final synthetic k:Ljava/text/SimpleDateFormat;

.field public final synthetic l:LP2/a;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Lz2/w;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/runtime/State;

.field public final synthetic r:Lz2/u;

.field public final synthetic s:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic t:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic u:Landroidx/compose/runtime/MutableState;

.field public final synthetic v:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;IFILcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Landroidx/compose/runtime/State;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;LP2/a;Landroidx/compose/runtime/MutableState;Lz2/w;IZLandroidx/compose/runtime/State;Lz2/u;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lx2/F;->c:Landroidx/compose/ui/Modifier;

    move-object v1, p2

    iput-object v1, v0, Lx2/F;->d:Ljava/util/List;

    move v1, p3

    iput v1, v0, Lx2/F;->e:I

    move v1, p4

    iput v1, v0, Lx2/F;->f:F

    move v1, p5

    iput v1, v0, Lx2/F;->g:I

    move-object v1, p6

    iput-object v1, v0, Lx2/F;->h:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    move-object v1, p7

    iput-object v1, v0, Lx2/F;->i:Landroidx/compose/runtime/State;

    move-object v1, p8

    iput-object v1, v0, Lx2/F;->j:Ljava/text/SimpleDateFormat;

    move-object v1, p9

    iput-object v1, v0, Lx2/F;->k:Ljava/text/SimpleDateFormat;

    move-object v1, p10

    iput-object v1, v0, Lx2/F;->l:LP2/a;

    move-object v1, p11

    iput-object v1, v0, Lx2/F;->m:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lx2/F;->n:Lz2/w;

    move v1, p13

    iput v1, v0, Lx2/F;->o:I

    move/from16 v1, p14

    iput-boolean v1, v0, Lx2/F;->p:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lx2/F;->q:Landroidx/compose/runtime/State;

    move-object/from16 v1, p16

    iput-object v1, v0, Lx2/F;->r:Lz2/u;

    move-object/from16 v1, p17

    iput-object v1, v0, Lx2/F;->s:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p18

    iput-object v1, v0, Lx2/F;->t:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p19

    iput-object v1, v0, Lx2/F;->u:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p20

    iput-object v1, v0, Lx2/F;->v:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "paddingValues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x184d9405

    const/4 v5, -0x1

    const-string v6, "com.poornima.attendancemarker.ui.screens.BunkCalculatorScreen.<anonymous> (BunkCalculatorScreen.kt:134)"

    invoke-static {v3, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lx2/F;->c:Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2, v3, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v6

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    const/16 v16, 0x5

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    const v1, -0x290bfe9f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lx2/F;->d:Ljava/util/List;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget v3, v0, Lx2/F;->e:I

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    or-int/2addr v1, v3

    iget v3, v0, Lx2/F;->f:F

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    or-int/2addr v1, v3

    iget v3, v0, Lx2/F;->g:I

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lx2/F;->h:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lx2/F;->i:Landroidx/compose/runtime/State;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lx2/F;->j:Ljava/text/SimpleDateFormat;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lx2/F;->k:Ljava/text/SimpleDateFormat;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lx2/F;->l:LP2/a;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lx2/F;->m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lx2/F;->n:Lz2/w;

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget v5, v0, Lx2/F;->o:I

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v1, v5

    iget-boolean v5, v0, Lx2/F;->p:Z

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lx2/F;->q:Landroidx/compose/runtime/State;

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Lx2/F;->r:Lz2/u;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_6

    :cond_5
    new-instance v7, Lx2/j;

    move-object v12, v7

    iget-object v15, v0, Lx2/F;->t:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, v0, Lx2/F;->u:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v1

    iget-object v1, v0, Lx2/F;->v:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v1

    iget-object v13, v0, Lx2/F;->d:Ljava/util/List;

    iget-object v14, v0, Lx2/F;->s:Landroidx/compose/runtime/MutableIntState;

    iget v1, v0, Lx2/F;->e:I

    move/from16 v16, v1

    iget v1, v0, Lx2/F;->f:F

    move/from16 v17, v1

    iget v1, v0, Lx2/F;->g:I

    move/from16 v18, v1

    iget-object v1, v0, Lx2/F;->h:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    move-object/from16 v19, v1

    iget-object v1, v0, Lx2/F;->i:Landroidx/compose/runtime/State;

    move-object/from16 v20, v1

    iget-object v1, v0, Lx2/F;->l:LP2/a;

    move-object/from16 v21, v1

    iget-object v1, v0, Lx2/F;->j:Ljava/text/SimpleDateFormat;

    move-object/from16 v23, v1

    iget-object v1, v0, Lx2/F;->k:Ljava/text/SimpleDateFormat;

    move-object/from16 v24, v1

    iget v1, v0, Lx2/F;->o:I

    move/from16 v26, v1

    iget-object v1, v0, Lx2/F;->n:Lz2/w;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lx2/F;->p:Z

    move/from16 v28, v1

    iget-object v1, v0, Lx2/F;->r:Lz2/u;

    move-object/from16 v31, v1

    move-object/from16 v25, v3

    move-object/from16 v30, v5

    invoke-direct/range {v12 .. v31}, Lx2/j;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;IFILcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Landroidx/compose/runtime/State;LP2/a;Landroidx/compose/runtime/MutableState;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;Landroidx/compose/runtime/MutableState;ILz2/w;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lz2/u;)V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v7

    check-cast v10, LP2/c;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v12, 0x6180

    const/16 v13, 0xea

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLP2/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_2
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1
.end method
