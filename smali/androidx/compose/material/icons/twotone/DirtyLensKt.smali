.class public final Landroidx/compose/material/icons/twotone/DirtyLensKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirtyLens(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 64

    sget-object v0, Landroidx/compose/material/icons/twotone/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v47, v1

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

    const-string v2, "TwoTone.DirtyLens"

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

    const v3, 0x4161eb85    # 14.12f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x411e147b    # 9.88f

    const v6, 0x4100cccd    # 8.05f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v3, v4, v5, v6, v7}, Lo/a;->i(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x40e8a3d7    # 7.27f

    invoke-static {v3, v4, v5, v6}, Lk/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v36, -0x41dc28f6    # -0.16f

    const v37, -0x3fe47ae1    # -2.43f

    const v32, 0x3e0f5c29    # 0.14f

    const v33, -0x40851eb8    # -0.98f

    const v34, 0x3ed70a3d    # 0.42f

    const v35, -0x3ffccccd    # -2.05f

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3fcccccd    # -2.8f

    const v37, 0x3faccccd    # 1.35f

    const v32, -0x409c28f6    # -0.89f

    const v33, -0x40e8f5c3    # -0.59f

    const v34, -0x405d70a4    # -1.27f

    const v35, 0x4003d70a    # 2.06f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x3f000000    # 0.5f

    const v37, -0x3faeb852    # -3.27f

    const v32, -0x404e147b    # -1.39f

    const v33, -0x4070a3d7    # -1.12f

    const v34, 0x3f866666    # 1.05f

    const v35, -0x405ae148    # -1.29f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3fe66666    # -2.4f

    const v37, -0x406147ae    # -1.24f

    const v32, -0x419eb852    # -0.22f

    const v33, -0x40b5c28f    # -0.79f

    const v34, -0x3fee147b    # -2.28f

    const v35, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3fc147ae    # 1.51f

    const v37, -0x404147ae    # -1.49f

    const v32, -0x425c28f6    # -0.08f

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x3fbeb852    # 1.49f

    const v35, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x41800000    # -0.25f

    const v37, -0x400b851f    # -1.91f

    const v32, 0x3cf5c28f    # 0.03f

    const/high16 v33, -0x40c00000    # -0.75f

    const v34, -0x407c28f6    # -1.03f

    const v35, -0x4079999a    # -1.05f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3f68f5c3    # 0.91f

    const v37, -0x41bd70a4    # -0.19f

    const v32, 0x3e6147ae    # 0.22f

    const v33, -0x418a3d71    # -0.24f

    const v34, 0x3f35c28f    # 0.71f

    const v35, -0x417ae148    # -0.26f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4020a3d7    # 2.51f

    const v37, 0x3f9851ec    # 1.19f

    const v32, 0x3f4a3d71    # 0.79f

    const v33, 0x3e8a3d71    # 0.27f

    const v34, 0x3fc66666    # 1.55f

    const v35, 0x3fe8f5c3    # 1.82f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/16 v36, 0x0

    const v37, -0x3fc8f5c3    # -2.86f

    const v32, 0x3f83d70a    # 1.03f

    const v33, -0x40d70a3d    # -0.66f

    const v34, -0x400f5c29    # -1.88f

    const v35, -0x3fe9999a    # -2.35f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4029999a    # 2.65f

    const v37, 0x401c28f6    # 2.44f

    const v32, 0x3fd1eb85    # 1.64f

    const v33, -0x411eb852    # -0.44f

    const v34, 0x3fa7ae14    # 1.31f

    const v35, 0x40051eb8    # 2.08f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x408d1eb8    # 4.41f

    const v37, -0x3feae148    # -2.33f

    const v32, 0x3ff851ec    # 1.94f

    const v33, 0x3f051eb8    # 0.52f

    const v34, 0x4029999a    # 2.65f

    const v35, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3fc9999a    # -2.85f

    const v37, 0x408051ec    # 4.01f

    const v32, 0x3feccccd    # 1.85f

    const v33, 0x40151eb8    # 2.33f

    const v34, -0x3fa47ae1    # -3.43f

    const v35, 0x401147ae    # 2.27f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4030a3d7    # 2.76f

    const v37, 0x3f07ae14    # 0.53f

    const v32, 0x3eae147b    # 0.34f

    const v33, 0x3f8147ae    # 1.01f

    const v34, 0x4009999a    # 2.15f

    const v35, -0x40666666    # -1.2f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3fbd70a4    # -3.04f

    const v37, 0x3fd47ae1    # 1.66f

    const v32, 0x3f23d70a    # 0.64f

    const v33, 0x3fea3d71    # 1.83f

    const v34, -0x3fba3d71    # -3.09f

    const v35, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3fd1eb85    # 1.64f

    const v37, 0x4007ae14    # 2.12f

    const v32, 0x3d75c28f    # 0.06f

    const v33, 0x3f547ae1    # 0.83f

    const v34, 0x401a3d71    # 2.41f

    const v35, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3f8c28f6    # -3.81f

    const v37, 0x3db851ec    # 0.09f

    const v32, -0x406e147b    # -1.14f

    const v33, 0x3fee147b    # 1.86f

    const/high16 v34, -0x3fc00000    # -3.0f

    const v35, -0x407c28f6    # -1.03f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3e051eb8    # 0.13f

    const v37, 0x40151eb8    # 2.33f

    const v32, -0x413851ec    # -0.39f

    const v33, 0x3f11eb85    # 0.57f

    const v34, -0x4247ae14    # -0.09f

    const v35, 0x3fbeb852    # 1.49f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, -0x3f7e6666    # -4.05f

    invoke-static {v3, v4, v5, v6}, Lp/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v4, 0x4161eb85    # 14.12f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x41893333    # 17.15f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v3, v4, v5, v7, v6}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v36, -0x40a3d70a    # -0.86f

    const v37, 0x3f5c28f6    # 0.86f

    const/16 v32, 0x0

    const v33, 0x3ef5c28f    # 0.48f

    const v34, -0x413d70a4    # -0.38f

    const v35, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v37, -0x40a3d70a    # -0.86f

    const v32, -0x410f5c29    # -0.47f

    const/16 v33, 0x0

    const v34, -0x40a3d70a    # -0.86f

    const v35, -0x413d70a4    # -0.38f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3f5c28f6    # 0.86f

    const v6, -0x40a3d70a    # -0.86f

    invoke-virtual {v3, v4, v6, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x41980000    # 19.0f

    const v37, 0x41893333    # 17.15f

    const v32, 0x4194e148    # 18.61f

    const v33, 0x418251ec    # 16.29f

    const/high16 v34, 0x41980000    # 19.0f

    const v35, 0x41855c29    # 16.67f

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, -0x3fb51eb8    # -3.17f

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v3, v4, v5, v6, v7}, Lk/e;->i(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x40e570a4    # 7.17f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3, v4, v5, v6, v7}, Lp/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40e00000    # 7.0f

    const v9, 0x4039999a    # 2.9f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x40bccccd    # 5.9f

    move-object v8, v3

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v14, -0x40000000    # -2.0f

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const v12, -0x4099999a    # -0.9f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const v10, 0x40bccccd    # 5.9f

    const v11, 0x41a8cccd    # 21.1f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, -0x3f1f5c29    # -7.02f

    invoke-static {v3, v5, v4, v6}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v13, -0x41fae148    # -0.13f

    const v14, -0x3feae148    # -2.33f

    const v9, -0x419eb852    # -0.22f

    const v10, -0x40a8f5c3    # -0.84f

    const v11, -0x40fae148    # -0.52f

    const v12, -0x401eb852    # -1.76f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4073d70a    # 3.81f

    const v14, -0x4247ae14    # -0.09f

    const v9, 0x3f4f5c29    # 0.81f

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x402ae148    # 2.67f

    const v12, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x402e147b    # -1.64f

    const v14, -0x3ff851ec    # -2.12f

    const v9, 0x3f451eb8    # 0.77f

    const v10, -0x40370a3d    # -1.57f

    const v11, -0x4035c28f    # -1.58f

    const v12, -0x405ae148    # -1.29f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x40428f5c    # 3.04f

    const v14, -0x402b851f    # -1.66f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x406b851f    # 3.68f

    const v12, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x3fcf5c29    # -2.76f

    const v14, -0x40f851ec    # -0.53f

    const v9, -0x40e3d70a    # -0.61f

    const v10, -0x40228f5c    # -1.73f

    const v11, -0x3fe51eb8    # -2.42f

    const v12, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x40366666    # 2.85f

    const v14, -0x3f7fae14    # -4.01f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x402147ae    # -1.74f

    const v11, 0x40966666    # 4.7f

    const v12, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x3f72e148    # -4.41f

    const v14, 0x40151eb8    # 2.33f

    const v9, -0x401eb852    # -1.76f

    const v10, -0x3ff1eb85    # -2.22f

    const v11, -0x3fe1eb85    # -2.47f

    const v12, 0x40366666    # 2.85f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x3fd66666    # -2.65f

    const v14, -0x3fe3d70a    # -2.44f

    const v9, -0x40547ae1    # -1.34f

    const v10, -0x4147ae14    # -0.36f

    const v11, -0x407eb852    # -1.01f

    const v12, -0x3fc7ae14    # -2.88f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v13, 0x0

    const v14, 0x40370a3d    # 2.86f

    const v9, -0x400f5c29    # -1.88f

    const v10, 0x3f028f5c    # 0.51f

    const v11, 0x3f83d70a    # 1.03f

    const v12, 0x400ccccd    # 2.2f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x3fdf5c29    # -2.51f

    const v14, -0x4067ae14    # -1.19f

    const v9, -0x408a3d71    # -0.96f

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x4023d70a    # -1.72f

    const v12, -0x40947ae1    # -0.92f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x40970a3d    # -0.91f

    const v14, 0x3e428f5c    # 0.19f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x4270a3d7    # -0.07f

    const v11, -0x40cf5c29    # -0.69f

    const v12, -0x42b33333    # -0.05f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, 0x3ff47ae1    # 1.91f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, -0x403eb852    # -1.51f

    const v14, 0x3fbeb852    # 1.49f

    const v9, -0x435c28f6    # -0.02f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x40347ae1    # -1.59f

    const v12, 0x3efae148    # 0.49f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4019999a    # 2.4f

    const v14, 0x3f9eb852    # 1.24f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x400b851f    # 2.18f

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x405147ae    # 3.27f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, 0x3ffd70a4    # 1.98f

    const v11, -0x400e147b    # -1.89f

    const v12, 0x4009999a    # 2.15f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x40333333    # 2.8f

    const v14, -0x40533333    # -1.35f

    const v9, 0x3fc3d70a    # 1.53f

    const v10, 0x3f35c28f    # 0.71f

    const v11, 0x3ff47ae1    # 1.91f

    const v12, -0x4007ae14    # -1.94f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x401b851f    # 2.43f

    const v9, 0x3f147ae1    # 0.58f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x4081999a    # 4.05f

    invoke-static {v3, v4, v5, v6}, Lp/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v4, -0x40000000    # -2.0f

    const v5, 0x3fea3d71    # 1.83f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4087ae14    # 4.24f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x3fea3d71    # 1.83f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v6, v5, v7}, Lp/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v3, v4}, Lk/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v49

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v51, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    const v0, 0x418a3d71    # 17.28f

    const v1, 0x41893333    # 17.15f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3f5c28f6    # 0.86f

    const v8, 0x3f5c28f6    # 0.86f

    const/4 v3, 0x0

    const v4, 0x3ef5c28f    # 0.48f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3f5c28f6    # 0.86f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40a3d70a    # -0.86f

    const v3, 0x3ef5c28f    # 0.48f

    const/4 v4, 0x0

    const v5, 0x3f5c28f6    # 0.86f

    const v6, -0x413d70a4    # -0.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x413851ec    # -0.39f

    const v2, -0x40a3d70a    # -0.86f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x418a3d71    # 17.28f

    const v8, 0x41893333    # 17.15f

    const v3, 0x418d47ae    # 17.66f

    const v4, 0x418251ec    # 16.29f

    const v5, 0x418a3d71    # 17.28f

    const v6, 0x41855c29    # 16.67f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v48

    const/16 v62, 0x3800

    const/16 v63, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-string v50, ""

    invoke-static/range {v47 .. v63}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
