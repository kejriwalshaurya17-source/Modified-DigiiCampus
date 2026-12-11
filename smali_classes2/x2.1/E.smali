.class public final Lx2/E;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/g;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Lz2/u;

.field public final synthetic i:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic j:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lz2/u;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    iput-object p1, p0, Lx2/E;->c:Ljava/util/List;

    iput-boolean p2, p0, Lx2/E;->d:Z

    iput-object p3, p0, Lx2/E;->e:Ljava/util/List;

    iput-object p4, p0, Lx2/E;->f:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lx2/E;->g:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lx2/E;->h:Lz2/u;

    iput-object p7, p0, Lx2/E;->i:Landroidx/compose/runtime/MutableIntState;

    iput-object p8, p0, Lx2/E;->j:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x25b7f321

    const/4 v4, -0x1

    const-string v5, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:152)"

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lx2/E;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    const v1, 0x7d02d0bc

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lx2/E;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lx2/E;->g:Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt2/l;

    const v5, -0x4e8c4d23

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-boolean v4, v0, Lx2/E;->d:Z

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_8

    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "access$BunkCalculatorScreen$lambda$15(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v0, Lx2/E;->h:Lz2/u;

    invoke-virtual {v4, v1, v3, v2}, Lz2/u;->e(Ljava/lang/String;Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Ljava/lang/Boolean;)Lz2/w;

    move-result-object v5

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lz2/w;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget v1, v5, Lz2/w;->c:I

    iget-object v2, v0, Lx2/E;->i:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    const v6, -0x4e8c303c

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_e

    :cond_9
    invoke-virtual {v3}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getTotalAttended()I

    move-result v1

    invoke-virtual {v3}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getTotalConducted()I

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v6

    const/4 v7, 0x0

    iget v8, v5, Lz2/w;->c:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x1

    const/16 v11, 0x63

    invoke-static {v6, v9, v11}, LI1/v0;->n(III)I

    move-result v6

    add-int v13, v4, v8

    if-nez v13, :cond_a

    move v14, v7

    goto :goto_4

    :cond_a
    mul-int/2addr v6, v13

    add-int/2addr v6, v11

    div-int/lit8 v6, v6, 0x64

    move v14, v6

    :goto_4
    sub-int v4, v14, v1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v16

    add-int/2addr v1, v8

    if-lt v1, v14, :cond_b

    move/from16 v18, v9

    goto :goto_5

    :cond_b
    move/from16 v18, v7

    :goto_5
    if-eqz v18, :cond_c

    sub-int v8, v8, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_c
    move v15, v7

    if-lez v13, :cond_d

    int-to-float v1, v1

    int-to-float v4, v13

    div-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    :goto_6
    move/from16 v17, v1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    new-instance v4, Ls2/q;

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, Ls2/q;-><init>(IIIIFZ)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v4

    check-cast v1, Ls2/q;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v6

    const v2, -0x4e8bd980

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lx2/E;->e:Ljava/util/List;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_f

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_10

    :cond_f
    new-instance v7, Lx2/C;

    iget-object v4, v0, Lx2/E;->j:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {v7, v2, v3, v4}, Lx2/C;-><init>(Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Landroidx/compose/runtime/MutableIntState;)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LP2/a;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget v4, v5, Lz2/w;->c:I

    const/4 v9, 0x0

    move-object v5, v1

    move-object v8, v10

    invoke-static/range {v3 .. v9}, Lx2/K;->e(Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;ILs2/q;ILP2/a;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_8
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1
.end method
