.class public final Landroidx/compose/material/icons/twotone/ExposurePlus2Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposurePlus2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/twotone/ExposurePlus2Kt;->_exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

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

    const-string v2, "TwoTone.ExposurePlus2"

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/g;)V

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v15

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v17, v0

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v22

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v23

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v1, v0, v2, v3, v4}, Lo/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x419f999a    # 19.95f

    const v4, 0x4140a3d7    # 12.04f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x3f51eb85    # 0.82f

    const v11, -0x406a3d71    # -1.17f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x40b851ec    # -0.78f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f0a3d71    # 0.54f

    const v6, 0x3e6b851f    # 0.23f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e428f5c    # 0.19f

    const v11, -0x4068f5c3    # -1.18f

    const v6, 0x3e051eb8    # 0.13f

    const v8, 0x3e428f5c    # 0.19f

    const v9, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4175c28f    # -0.27f

    const v11, -0x40451eb8    # -1.46f

    const/4 v6, 0x0

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40b851ec    # -0.78f

    const v2, -0x4071eb85    # -1.11f

    const v3, -0x411eb852    # -0.44f

    const v4, -0x40b0a3d7    # -0.81f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x405eb852    # -1.26f

    const v11, -0x40ca3d71    # -0.71f

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x40bae148    # -0.77f

    const v9, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4023d70a    # -1.72f

    const v11, -0x418a3d71    # -0.24f

    const v6, -0x40fd70a4    # -0.51f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40133333    # -1.85f

    const v11, 0x3ea3d70a    # 0.32f

    const v6, -0x40cf5c29    # -0.69f

    const/4 v7, 0x0

    const v8, -0x405851ec    # -1.31f

    const v9, 0x3de147ae    # 0.11f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4051eb85    # -1.36f

    const v11, 0x3f6147ae    # 0.88f

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x3e570a3d    # 0.21f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x3fa66666    # 1.3f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4170a3d7    # -0.28f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4008f5c3    # 2.14f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x40a147ae    # -0.87f

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v11, -0x40c00000    # -0.75f

    const v6, 0x3db851ec    # 0.09f

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f2e147b    # 0.68f

    const v11, -0x41051eb8    # -0.49f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x41428f5c    # -0.37f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f75c28f    # 0.96f

    const v11, -0x41c7ae14    # -0.18f

    const v6, 0x3e8a3d71    # 0.27f

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f4f5c29    # 0.81f

    const v11, 0x3e19999a    # 0.15f

    const v6, 0x3e9eb852    # 0.31f

    const/4 v7, 0x0

    const v8, 0x3f147ae1    # 0.58f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3f170a3d    # 0.59f

    const v3, 0x3edc28f6    # 0.43f

    invoke-virtual {v0, v3, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ebd70a4    # 0.37f

    const v11, 0x3f266666    # 0.65f

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, 0x3da3d70a    # 0.08f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3e051eb8    # 0.13f

    const v9, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3f333333    # 0.7f

    const v6, -0x428a3d71    # -0.06f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40f0a3d7    # -0.56f

    const v11, 0x3f547ae1    # 0.83f

    const v6, -0x41f0a3d7    # -0.14f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3f83d70a    # 1.03f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40fae148    # -0.52f

    const v9, 0x3f266666    # 0.65f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f7a8f5c    # -4.17f

    const v2, 0x4091999a    # 4.55f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4155eb85    # 13.37f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41b00000    # 22.0f

    const v3, -0x40251eb8    # -1.71f

    const v4, -0x3f41999a    # -5.95f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x40370a3d    # 2.86f

    const v2, -0x3fbb851f    # -3.07f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f851eb8    # 1.04f

    const v11, -0x4068f5c3    # -1.18f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f3851ec    # 0.72f

    const v9, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/ExposurePlus2Kt;->_exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
