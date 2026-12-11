.class public final Landroidx/compose/material/icons/twotone/RocketLaunchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRocketLaunch(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/twotone/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "TwoTone.RocketLaunch"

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

    const v3, 0x4195ae14    # 18.71f

    const v4, 0x40d6b852    # 6.71f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x3ff51eb8    # -2.17f

    const v11, 0x3f428f5c    # 0.76f

    const v6, -0x4170a3d7    # -0.28f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x3ff51eb8    # -2.17f

    const v9, 0x3f428f5c    # 0.76f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff51eb8    # -2.17f

    const v5, 0x3f428f5c    # 0.76f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x400f5c29    # -1.88f

    invoke-virtual {v3, v6, v7, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x40af0a3d    # 5.47f

    const v7, 0x4188e148    # 17.11f

    const v8, 0x40b70a3d    # 5.72f

    const/high16 v9, 0x41880000    # 17.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40d6b852    # 6.71f

    const v11, 0x4195ae14    # 18.71f

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x41923d71    # 18.28f

    const v8, 0x40dc7ae1    # 6.89f

    const v9, 0x41943d71    # 18.53f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x412d47ae    # 10.83f

    const v5, 0x40ed1eb8    # 7.41f

    const v6, 0x412028f6    # 10.01f

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-static {v3, v5, v4, v7, v6}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, 0x3ffc28f6    # 1.97f

    const v5, -0x4003d70a    # -1.97f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3e947ae1    # 0.29f

    const v5, 0x3fb851ec    # 1.44f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40ed1eb8    # 7.41f

    const v11, 0x412d47ae    # 10.83f

    const v6, 0x410570a4    # 8.34f

    const v7, 0x41128f5c    # 9.16f

    const v8, 0x40fa8f5c    # 7.83f

    const v9, 0x41207ae1    # 10.03f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41940000    # 18.5f

    const v5, 0x415fd70a    # 13.99f

    const v6, -0x40ae147b    # -0.82f

    const v7, -0x400b851f    # -1.91f

    invoke-static {v3, v5, v4, v6, v7}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x401f5c29    # 2.49f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f4ccccd    # 0.8f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3fd5c28f    # 1.67f

    const v9, -0x4091eb85    # -0.93f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3e947ae1    # 0.29f

    const v5, 0x3fb851ec    # 1.44f

    const/high16 v6, 0x41940000    # 18.5f

    const v7, 0x415fd70a    # 13.99f

    invoke-static {v3, v4, v5, v7, v6}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, 0x419feb85    # 19.99f

    const v5, 0x408051ec    # 4.01f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3efc51ec    # -8.23f

    const v11, 0x407f5c29    # 3.99f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, -0x3f9ccccd    # -3.55f

    const v9, -0x40cf5c29    # -0.69f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fd147ae    # -2.73f

    const v11, 0x408147ae    # 4.04f

    const v6, -0x40570a3d    # -1.32f

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, -0x3fe66666    # -2.4f

    const v9, 0x405851ec    # 3.38f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x403b851f    # 2.93f

    const v5, 0x403b851f    # 2.93f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x408147ae    # 4.04f

    const v11, -0x3fd147ae    # -2.73f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x402d70a4    # 2.71f

    const v9, -0x404ccccd    # -1.4f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419feb85    # 19.99f

    const v11, 0x408051ec    # 4.01f

    const v6, 0x41a570a4    # 20.68f

    const v7, 0x40f1eb85    # 7.56f

    const v8, 0x419feb85    # 19.99f

    const v9, 0x408051ec    # 4.01f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x4099999a    # -0.9f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x4121999a    # 10.1f

    const v8, 0x4180cccd    # 16.1f

    const/high16 v9, 0x41300000    # 11.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3ff851ec    # -2.12f

    const v8, 0x3f6147ae    # 0.88f

    const v3, -0x40ab851f    # -0.83f

    const/4 v4, 0x0

    const v5, -0x4035c28f    # -1.58f

    const v6, 0x3eae147b    # 0.34f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v3, 0x402ccccd    # 2.7f

    const v4, 0x41887ae1    # 17.06f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40cccccd    # -0.7f

    const v2, 0x40c3d70a    # 6.12f

    const v3, -0x400f5c29    # -1.88f

    const v4, 0x409e147b    # 4.94f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41900000    # 18.0f

    const v3, 0x410a8f5c    # 8.66f

    const v4, 0x419ca3d7    # 19.58f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x4196a3d7    # 18.83f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v3, 0x41100000    # 9.0f

    const v4, 0x4182b852    # 16.34f

    const v5, 0x40f51eb8    # 7.66f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4195ae14    # 18.71f

    const v2, 0x40d6b852    # 6.71f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ff51eb8    # -2.17f

    const v8, 0x3f428f5c    # 0.76f

    const v3, -0x4170a3d7    # -0.28f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, -0x3ff51eb8    # -2.17f

    const v6, 0x3f428f5c    # 0.76f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ff51eb8    # -2.17f

    const v2, 0x3f428f5c    # 0.76f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x400f5c29    # -1.88f

    invoke-virtual {v0, v3, v4, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41880000    # 17.0f

    const v3, 0x40af0a3d    # 5.47f

    const v4, 0x4188e148    # 17.11f

    const v5, 0x40b70a3d    # 5.72f

    const/high16 v6, 0x41880000    # 17.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40d6b852    # 6.71f

    const v8, 0x4195ae14    # 18.71f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x41923d71    # 18.28f

    const v5, 0x40dc7ae1    # 6.89f

    const v6, 0x41943d71    # 18.53f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x415a6666    # 13.65f

    const v2, 0x418b5c29    # 17.42f

    const v3, 0x415a6666    # 13.65f

    const v4, 0x418b5c29    # 17.42f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x4087ae14    # 4.24f

    const v8, -0x3ecb0a3d    # -11.31f

    const v3, 0x40cb851f    # 6.36f

    const v4, -0x3f347ae1    # -6.36f

    const v5, 0x4087ae14    # 4.24f

    const v6, -0x3ecb0a3d    # -11.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ecb0a3d    # -11.31f

    const v2, 0x4087ae14    # 4.24f

    const v3, -0x3f61999a    # -4.95f

    const v4, -0x3ff851ec    # -2.12f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fe0a3d7    # -2.49f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40c1999a    # 6.05f

    const v8, 0x40d428f6    # 6.63f

    const v3, 0x40e6b852    # 7.21f

    const v4, 0x40be6666    # 5.95f

    const v5, 0x40d0f5c3    # 6.53f

    const v6, 0x40c51eb8    # 6.16f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x412b0a3d    # 10.69f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x4008f5c3    # 2.14f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4132b852    # 11.17f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4008f5c3    # 2.14f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4081999a    # 4.05f

    const v2, -0x3f7e6666    # -4.05f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x401851ec    # -1.81f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x410f5c29    # -0.47f

    const v5, 0x3f2e147b    # 0.68f

    const v6, -0x406ccccd    # -1.15f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x415a6666    # 13.65f

    const v2, 0x418b5c29    # 17.42f

    const v3, 0x412d47ae    # 10.83f

    const v4, 0x40ed1eb8    # 7.41f

    invoke-static {v0, v2, v1, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x412028f6    # 10.01f

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ffc28f6    # 1.97f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e947ae1    # 0.29f

    const v2, 0x3fb851ec    # 1.44f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40ed1eb8    # 7.41f

    const v8, 0x412d47ae    # 10.83f

    const v3, 0x410570a4    # 8.34f

    const v4, 0x41128f5c    # 9.16f

    const v5, 0x40fa8f5c    # 7.83f

    const v6, 0x41207ae1    # 10.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41940000    # 18.5f

    const v2, 0x415fd70a    # 13.99f

    const v3, -0x40ae147b    # -0.82f

    const v4, -0x400b851f    # -1.91f

    invoke-static {v0, v2, v1, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x401f5c29    # 2.49f

    const/high16 v8, -0x40400000    # -1.5f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, -0x4128f5c3    # -0.42f

    const v5, 0x3fd5c28f    # 1.67f

    const v6, -0x4091eb85    # -0.93f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e947ae1    # 0.29f

    const v2, 0x3fb851ec    # 1.44f

    const/high16 v3, 0x41940000    # 18.5f

    const v4, 0x415fd70a    # 13.99f

    invoke-static {v0, v1, v2, v4, v3}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x4143d70a    # 12.24f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f7eb852    # -4.04f

    const v8, 0x402eb852    # 2.73f

    const v3, -0x40570a3d    # -1.32f

    const v4, 0x3fa8f5c3    # 1.32f

    const v5, -0x3fa7ae14    # -3.38f

    const v6, 0x4019999a    # 2.4f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fc47ae1    # -2.93f

    const v2, -0x3fc47ae1    # -2.93f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x402eb852    # 2.73f

    const v8, -0x3f7eb852    # -4.04f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, -0x40d9999a    # -0.65f

    const v5, 0x3fb33333    # 1.4f

    const v6, -0x3fd28f5c    # -2.71f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4103ae14    # 8.23f

    const v8, -0x3f80a3d7    # -3.99f

    const v3, 0x4095c28f    # 4.68f

    const v4, -0x3f6a3d71    # -4.68f

    const v5, 0x4103ae14    # 8.23f

    const v6, -0x3f80a3d7    # -3.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x4143d70a    # 12.24f

    const v3, 0x41a570a4    # 20.68f

    const v4, 0x40f1eb85    # 7.56f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, -0x40000000    # -2.0f

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const v6, -0x4099999a    # -0.9f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x415e6666    # 13.9f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v0, v1, v2, v3, v2}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/twotone/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
