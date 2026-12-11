.class public final Landroidx/compose/material/icons/twotone/AddReactionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddReaction(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/twotone/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v30, v1

    move-object v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v2, "TwoTone.AddReaction"

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/g;)V

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v15

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v17, v0

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v22

    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v23

    const v3, 0x419b47ae    # 19.41f

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-static {v3, v4, v5, v6, v7}, Lk/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v4, 0x40a28f5c    # 5.08f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41400000    # 12.0f

    const/high16 v37, 0x40800000    # 4.0f

    const v32, 0x416d1eb8    # 14.82f

    const v33, 0x408ccccd    # 4.4f

    const v34, 0x41575c29    # 13.46f

    const/high16 v35, 0x40800000    # 4.0f

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x3f000000    # -8.0f

    const/high16 v37, 0x41000000    # 8.0f

    const v32, -0x3f728f5c    # -4.42f

    const/16 v33, 0x0

    const/high16 v34, -0x3f000000    # -8.0f

    const v35, 0x40651eb8    # 3.58f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40651eb8    # 3.58f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3f9ae148    # -3.58f

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v3, v6, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x419b47ae    # 19.41f

    const/high16 v37, 0x41100000    # 9.0f

    const/high16 v32, 0x41a00000    # 20.0f

    const v33, 0x412f0a3d    # 10.94f

    const v34, 0x419e51ec    # 19.79f

    const v35, 0x411ee148    # 9.93f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41880000    # 17.0f

    const/high16 v37, 0x41180000    # 9.5f

    const v32, 0x4182a3d7    # 16.33f

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x41880000    # 17.0f

    const v35, 0x410ab852    # 8.67f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x40400000    # -1.5f

    const/high16 v37, 0x3fc00000    # 1.5f

    const/16 v32, 0x0

    const v33, 0x3f547ae1    # 0.83f

    const v34, -0x40d47ae1    # -0.67f

    const/high16 v35, 0x3fc00000    # 1.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x412547ae    # 10.33f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41180000    # 9.5f

    invoke-virtual {v3, v5, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41780000    # 15.5f

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v32, 0x41600000    # 14.0f

    const v33, 0x410ab852    # 8.67f

    const v34, 0x416ab852    # 14.67f

    const/high16 v35, 0x41000000    # 8.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41200000    # 10.0f

    const/high16 v37, 0x41180000    # 9.5f

    const v32, 0x411547ae    # 9.33f

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x41200000    # 10.0f

    const v35, 0x410ab852    # 8.67f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x40400000    # -1.5f

    const/high16 v37, 0x3fc00000    # 1.5f

    const/16 v32, 0x0

    const v33, 0x3f547ae1    # 0.83f

    const v34, -0x40d47ae1    # -0.67f

    const/high16 v35, 0x3fc00000    # 1.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x412547ae    # 10.33f

    const/high16 v5, 0x41180000    # 9.5f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v3, v6, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41080000    # 8.5f

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v32, 0x40e00000    # 7.0f

    const v33, 0x410ab852    # 8.67f

    const v34, 0x40f570a4    # 7.67f

    const/high16 v35, 0x41000000    # 8.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3f5c7ae1    # -5.11f

    const/high16 v37, -0x3fa00000    # -3.5f

    const v32, -0x3feae148    # -2.33f

    const/16 v33, 0x0

    const v34, -0x3f76147b    # -4.31f

    const v35, -0x40451eb8    # -1.46f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4123851f    # 10.22f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41400000    # 12.0f

    const/high16 v37, 0x418c0000    # 17.5f

    const v32, 0x41827ae1    # 16.31f

    const v33, 0x418051ec    # 16.04f

    const v34, 0x416547ae    # 14.33f

    const/high16 v35, 0x418c0000    # 17.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const v18, 0x3e99999a    # 0.3f

    const v20, 0x3e99999a    # 0.3f

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v16, ""

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v32

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v34, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x41080000    # 8.5f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x410ab852    # 8.67f

    const v5, 0x40f570a4    # 7.67f

    const/high16 v6, 0x41000000    # 8.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410ab852    # 8.67f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40400000    # -1.5f

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v3, 0x0

    const v4, 0x3f547ae1    # 0.83f

    const v5, -0x40d47ae1    # -0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x412547ae    # 10.33f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a3851f    # 5.11f

    const/high16 v8, -0x3fa00000    # -3.5f

    const v3, 0x40151eb8    # 2.33f

    const/4 v4, 0x0

    const v5, 0x4089eb85    # 4.31f

    const v6, -0x40451eb8    # -1.46f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40dc7ae1    # 6.89f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x418c0000    # 17.5f

    const v3, 0x40f6147b    # 7.69f

    const v4, 0x418051ec    # 16.04f

    const v5, 0x411ab852    # 9.67f

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v8, -0x40400000    # -1.5f

    const v3, 0x3f547ae1    # 0.83f

    const/4 v4, 0x0

    const/high16 v5, 0x3fc00000    # 1.5f

    const v6, -0x40d47ae1    # -0.67f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41780000    # 15.5f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    const v4, 0x410ab852    # 8.67f

    const v5, 0x4182a3d7    # 16.33f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410ab852    # 8.67f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v3, 0x41600000    # 14.0f

    const v4, 0x412547ae    # 10.33f

    const v5, 0x416ab852    # 14.67f

    const/high16 v6, 0x41300000    # 11.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v1, v2, v3, v4}, Lo/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const v4, 0x408d70a4    # 4.42f

    const v5, -0x3f9ae148    # -3.58f

    const/high16 v6, 0x41000000    # 8.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f9ae148    # -3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, -0x3f000000    # -8.0f

    const v4, -0x3f728f5c    # -4.42f

    const v5, 0x40651eb8    # 3.58f

    const/high16 v6, -0x3f000000    # -8.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x3f8a3d71    # 1.08f

    const v3, 0x3fbae148    # 1.46f

    const/4 v4, 0x0

    const v5, 0x40347ae1    # 2.82f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4035c28f    # 2.84f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x413fd70a    # 11.99f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, 0x416c51ec    # 14.77f

    const v4, 0x40133333    # 2.3f

    const v5, 0x4156b852    # 13.42f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x40cf0a3d    # 6.47f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x411fd70a    # 9.99f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const v4, 0x40b0a3d7    # 5.52f

    const v5, 0x408f0a3d    # 4.47f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x418c28f6    # 17.52f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x410f5c29    # -0.47f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v3, 0x0

    const v4, -0x4079999a    # -1.05f

    const v5, -0x41d1eb85    # -0.17f

    const v6, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ff7ae14    # -2.13f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x419e3d71    # 19.78f

    const v4, 0x411ee148    # 9.93f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x412f0a3d    # 10.94f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v31

    const/16 v45, 0x3800

    const/16 v46, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v33, ""

    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
