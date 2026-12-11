.class public final Landroidx/compose/material/icons/rounded/ElectricBikeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricBike(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/rounded/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.ElectricBike"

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

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const v5, -0x40ae147b    # -0.82f

    const v6, -0x40266666    # -1.7f

    const v7, -0x3f6a3d71    # -4.68f

    invoke-static {v3, v4, v5, v6, v7}, Lk/c;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v36, 0x4169999a    # 14.6f

    const/high16 v37, 0x3f800000    # 1.0f

    const v32, 0x4181851f    # 16.19f

    const v33, 0x3fc3d70a    # 1.53f

    const v34, 0x41770a3d    # 15.44f

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x40800000    # -1.0f

    const v32, -0x40f33333    # -0.55f

    const/16 v33, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    const v35, 0x3ee66666    # 0.45f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, 0x3f0ccccd    # 0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fcccccd    # 1.6f

    const v5, 0x3fbae148    # 1.46f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, -0x3f66147b    # -4.81f

    invoke-static {v3, v4, v5, v6, v7}, Lk/e;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, -0x4147ae14    # -0.36f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3db851ec    # 0.09f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v37, -0x40800000    # -1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, -0x4119999a    # -0.45f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const v33, -0x40f33333    # -0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40e00000    # 7.0f

    const/high16 v37, 0x40a00000    # 5.0f

    const v32, 0x40ee6666    # 7.45f

    const/high16 v33, 0x40800000    # 4.0f

    const/high16 v34, 0x40e00000    # 7.0f

    const v35, 0x408e6666    # 4.45f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, 0x3f0ccccd    # 0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x3fe8f5c3    # 1.82f

    const v7, 0x411e6666    # 9.9f

    invoke-static {v3, v4, v6, v5, v7}, Lp/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v36, 0x40a80000    # 5.25f

    const v37, 0x40e051ec    # 7.01f

    const v32, 0x41175c29    # 9.46f

    const v33, 0x410c51ec    # 8.77f

    const v34, 0x40f2e148    # 7.59f

    const v35, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/16 v36, 0x0

    const/high16 v37, 0x41400000    # 12.0f

    const v32, 0x401ccccd    # 2.45f

    const v33, 0x40dbd70a    # 6.87f

    const/16 v34, 0x0

    const v35, 0x41133333    # 9.2f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40a00000    # 5.0f

    const/high16 v37, 0x40a00000    # 5.0f

    const/16 v32, 0x0

    const v33, 0x40333333    # 2.8f

    const v34, 0x400ccccd    # 2.2f

    const/high16 v35, 0x40a00000    # 5.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x409ccccd    # 4.9f

    const/high16 v37, -0x3f800000    # -4.0f

    const v32, 0x401d70a4    # 2.46f

    const/16 v33, 0x0

    const v34, 0x408e6666    # 4.45f

    const v35, -0x4027ae14    # -1.69f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40866666    # 4.2f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4094cccd    # 4.65f

    const v37, 0x407f5c29    # 3.99f

    const v32, 0x3ee147ae    # 0.44f

    const v33, 0x400eb852    # 2.23f

    const v34, 0x4013d70a    # 2.31f

    const v35, 0x407851ec    # 3.88f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40a80000    # 5.25f

    const/high16 v37, -0x3f600000    # -5.0f

    const v32, 0x40333333    # 2.8f

    const v33, 0x3e051eb8    # 0.13f

    const/high16 v34, 0x40a80000    # 5.25f

    const v35, -0x3ff3d70a    # -2.19f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41980000    # 19.0f

    const/high16 v37, 0x40e00000    # 7.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const v33, 0x41133333    # 9.2f

    const v34, 0x41ae6666    # 21.8f

    const/high16 v35, 0x40e00000    # 7.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v4, v6}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v36, -0x3fbeb852    # -3.02f

    const v37, 0x3ffeb852    # 1.99f

    const v32, -0x4128f5c3    # -0.42f

    const v33, 0x3f9d70a4    # 1.23f

    const v34, -0x40333333    # -1.6f

    const v35, 0x40051eb8    # 2.08f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40000000    # 2.0f

    const v37, 0x41423d71    # 12.14f

    const v32, 0x4053d70a    # 3.31f

    const v33, 0x416e6666    # 14.9f

    const v34, 0x40047ae1    # 2.07f

    const v35, 0x415a3d71    # 13.64f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40a00000    # 5.0f

    const/high16 v37, 0x41100000    # 9.0f

    const v32, 0x3ff70a3d    # 1.93f

    const v33, 0x41263d71    # 10.39f

    const v34, 0x405147ae    # 3.27f

    const/high16 v35, 0x41100000    # 9.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x40347ae1    # 2.82f

    const/high16 v37, 0x40000000    # 2.0f

    const v32, 0x3faa3d71    # 1.33f

    const/16 v33, 0x0

    const v34, 0x401ae148    # 2.42f

    const v35, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const v32, -0x40f33333    # -0.55f

    const/high16 v34, -0x40800000    # -1.0f

    const v35, 0x3ee66666    # 0.45f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40c00000    # 6.0f

    const/high16 v37, 0x41500000    # 13.0f

    const/high16 v32, 0x40a00000    # 5.0f

    const v33, 0x4148cccd    # 12.55f

    const v34, 0x40ae6666    # 5.45f

    const/high16 v35, 0x41500000    # 13.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4161999a    # 14.1f

    const/high16 v5, 0x41300000    # 11.0f

    const v6, -0x404ccccd    # -1.4f

    invoke-static {v3, v4, v5, v6}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v4, -0x40c51eb8    # -0.73f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4161999a    # 14.1f

    const/high16 v37, 0x41300000    # 11.0f

    const v32, 0x4168f5c3    # 14.56f

    const v33, 0x411947ae    # 9.58f

    const v34, 0x4163d70a    # 14.24f

    const/high16 v35, 0x41240000    # 10.25f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41970a3d    # 18.88f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3fc7ae14    # -2.88f

    const v37, -0x3fc51eb8    # -2.92f

    const v32, -0x403ae148    # -1.54f

    const v33, -0x428a3d71    # -0.06f

    const v34, -0x3fca3d71    # -2.84f

    const v35, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3f866666    # 1.05f

    const v37, -0x3fe8f5c3    # -2.36f

    const v32, -0x435c28f6    # -0.02f

    const v33, -0x408a3d71    # -0.96f

    const v34, 0x3ec7ae14    # 0.39f

    const v35, -0x4019999a    # -1.8f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f1eb852    # 0.62f

    const v5, 0x3fd9999a    # 1.7f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3fa3d70a    # 1.28f

    const v37, 0x3f19999a    # 0.6f

    const v32, 0x3e428f5c    # 0.19f

    const v33, 0x3f051eb8    # 0.52f

    const v34, 0x3f428f5c    # 0.76f

    const v35, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3f19999a    # 0.6f

    const v37, -0x405c28f6    # -1.28f

    const v32, 0x3f051eb8    # 0.52f

    const v33, -0x41bd70a4    # -0.19f

    const v34, 0x3f4a3d71    # 0.79f

    const v35, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40deb852    # -0.63f

    const v5, -0x40228f5c    # -1.73f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3c23d70a    # 0.01f

    const v37, -0x43dc28f6    # -0.01f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41b00000    # 22.0f

    const/high16 v37, 0x41400000    # 12.0f

    const v32, 0x41a51eb8    # 20.64f

    const v33, 0x410f5c29    # 8.96f

    const/high16 v34, 0x41b00000    # 22.0f

    const v35, 0x4124a3d7    # 10.29f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x41970a3d    # 18.88f

    const/high16 v37, 0x41700000    # 15.0f

    const/high16 v32, 0x41b00000    # 22.0f

    const v33, 0x415b851f    # 13.72f

    const v34, 0x41a4f5c3    # 20.62f

    const v35, 0x4170f5c3    # 15.06f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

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

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, -0x3f800000    # -4.0f

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
