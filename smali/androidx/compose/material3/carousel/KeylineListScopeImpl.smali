.class final Landroidx/compose/material3/carousel/KeylineListScopeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/carousel/KeylineListScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;
    }
.end annotation


# instance fields
.field private firstFocalIndex:I

.field private focalItemSize:F

.field private pivotIndex:I

.field private pivotOffset:F

.field private final tmpKeylines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotIndex:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    return-void
.end method

.method private final createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIIFFF",
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/Keyline;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p6

    move-object/from16 v14, p8

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v3

    invoke-direct {v0, v3, v10}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffLeft(FF)Z

    move-result v3

    const/16 v16, 0x0

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v3

    int-to-float v4, v9

    div-float/2addr v3, v4

    sub-float v3, v10, v3

    :goto_0
    move/from16 v17, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v3

    invoke-direct {v0, v3, v10, v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffRight(FFF)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v3

    int-to-float v4, v9

    div-float/2addr v3, v4

    add-float/2addr v3, v10

    sub-float/2addr v3, v13

    goto :goto_0

    :cond_1
    move/from16 v17, v16

    :goto_1
    new-instance v8, Landroidx/compose/material3/carousel/Keyline;

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v3

    const/16 v18, 0x1

    const/4 v7, 0x0

    if-gt v11, v1, :cond_2

    if-gt v1, v12, :cond_2

    move/from16 v6, v18

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    move-result v19

    const/16 v20, 0x1

    move-object v2, v8

    move/from16 v4, p2

    move/from16 v5, p2

    move v13, v7

    move/from16 v7, v19

    move-object v13, v8

    move/from16 v8, v20

    move v12, v9

    move/from16 v9, v17

    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v2, v12

    div-float v3, p5, v2

    sub-float v4, v10, v3

    sub-float v4, v4, p7

    add-int/lit8 v5, v1, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lh0/q;->T(III)I

    move-result v8

    new-instance v7, LU2/d;

    invoke-direct {v7, v5, v8, v6}, LU2/d;-><init>(III)V

    move v5, v4

    :goto_3
    iget-boolean v6, v7, LU2/d;->e:Z

    if-eqz v6, :cond_5

    invoke-virtual {v7}, LD2/G;->a()I

    move-result v6

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v9

    div-float/2addr v9, v2

    sub-float v9, v4, v9

    sub-float v23, v5, v3

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v12

    invoke-direct {v0, v12, v9}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffLeft(FF)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v12

    div-float/2addr v12, v2

    sub-float v12, v9, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move/from16 v27, v12

    goto :goto_4

    :cond_3
    move/from16 v27, v16

    :goto_4
    new-instance v12, Landroidx/compose/material3/carousel/Keyline;

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v21

    move/from16 v13, p4

    if-gt v11, v6, :cond_4

    if-gt v6, v13, :cond_4

    move/from16 v24, v18

    goto :goto_5

    :cond_4
    const/16 v24, 0x0

    :goto_5
    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    move-result v25

    const/16 v26, 0x0

    move-object/from16 v20, v12

    move/from16 v22, v9

    invoke-direct/range {v20 .. v27}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v8

    add-float v8, v8, p7

    sub-float/2addr v4, v8

    add-float v8, p5, p7

    sub-float/2addr v5, v8

    goto :goto_3

    :cond_5
    move/from16 v13, p4

    const/4 v6, 0x0

    add-float v4, v10, v3

    add-float v4, v4, p7

    add-int/lit8 v1, v1, 0x1

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, v5}, LI1/v0;->O(II)LU2/e;

    move-result-object v1

    invoke-virtual {v1}, LU2/c;->g()LU2/d;

    move-result-object v1

    move v5, v4

    :goto_6
    iget-boolean v7, v1, LU2/d;->e:Z

    if-eqz v7, :cond_8

    invoke-virtual {v1}, LD2/G;->a()I

    move-result v7

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v9

    div-float/2addr v9, v2

    add-float/2addr v9, v4

    add-float v22, v5, v3

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v10

    move v12, v6

    move/from16 v6, p6

    invoke-direct {v0, v10, v9, v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffRight(FFF)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v10

    div-float/2addr v10, v2

    add-float/2addr v10, v9

    sub-float/2addr v10, v6

    move/from16 v26, v10

    goto :goto_7

    :cond_6
    move/from16 v26, v16

    :goto_7
    new-instance v10, Landroidx/compose/material3/carousel/Keyline;

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v20

    if-gt v11, v7, :cond_7

    if-gt v7, v13, :cond_7

    move/from16 v23, v18

    goto :goto_8

    :cond_7
    move/from16 v23, v12

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    move-result v24

    const/16 v25, 0x0

    move-object/from16 v19, v10

    move/from16 v21, v9

    invoke-direct/range {v19 .. v26}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v7

    add-float v7, v7, p7

    add-float/2addr v4, v7

    add-float v7, p5, p7

    add-float/2addr v5, v7

    move v6, v12

    goto :goto_6

    :cond_8
    return-object v15
.end method

.method private final findLastFocalIndex()I
    .locals 4

    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    invoke-static {v1}, LD2/v;->S(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    move-result v1

    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method private final isCutoffLeft(FF)Z
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-float v0, p2, p1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    add-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isCutoffRight(FFF)Z
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-float v0, p2, p1

    cmpg-float v0, v0, p3

    if-gez v0, :cond_0

    add-float/2addr p2, p1

    cmpl-float p1, p2, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public add(FZ)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    new-instance v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-direct {v1, p1, p2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;-><init>(FZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    iget-object p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    invoke-static {p2}, LD2/v;->S(Ljava/util/List;)I

    move-result p2

    iput p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    iput p1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    :cond_0
    return-void
.end method

.method public final createWithAlignment-waks0t8(FFI)Landroidx/compose/material3/carousel/KeylineList;
    .locals 9

    invoke-direct {p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->findLastFocalIndex()I

    move-result v4

    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    sub-int v1, v4, v0

    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotIndex:I

    sget-object v0, Landroidx/compose/material3/carousel/CarouselAlignment;->Companion:Landroidx/compose/material3/carousel/CarouselAlignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselAlignment$Companion;->getCenter-NUL3oTo()I

    move-result v2

    invoke-static {p3, v2}, Landroidx/compose/material3/carousel/CarouselAlignment;->equals-impl0(II)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v1, 0x2

    xor-int/lit8 v2, v0, 0x2

    neg-int v5, v0

    or-int/2addr v5, v0

    and-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v3

    add-int/2addr v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p3, 0x40000000    # 2.0f

    div-float p3, p2, p3

    :goto_0
    int-to-float v0, v3

    div-float v2, p1, v0

    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    div-float/2addr v3, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    sub-float/2addr v2, p3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselAlignment$Companion;->getEnd-NUL3oTo()I

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/material3/carousel/CarouselAlignment;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    int-to-float v0, v3

    div-float/2addr p3, v0

    sub-float p3, p1, p3

    :goto_1
    move v2, p3

    goto :goto_2

    :cond_3
    iget p3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    int-to-float v0, v3

    div-float/2addr p3, v0

    goto :goto_1

    :goto_2
    iput v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotOffset:F

    iget v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotIndex:I

    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    iget v5, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    iget-object v8, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    move-object v0, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {p2, p1}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    return-object p2
.end method

.method public final createWithPivot(FFIF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 9

    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    invoke-direct {p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->findLastFocalIndex()I

    move-result v4

    iget v5, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    iget-object v8, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    move-object v0, p0

    move v1, p3

    move v2, p4

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {p2, p1}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    return-object p2
.end method
