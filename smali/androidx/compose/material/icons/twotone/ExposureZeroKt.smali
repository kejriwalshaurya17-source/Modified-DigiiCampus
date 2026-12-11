.class public final Landroidx/compose/material/icons/twotone/ExposureZeroKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposureZero(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/twotone/ExposureZeroKt;->_exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "TwoTone.ExposureZero"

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

    const v0, 0x417028f6    # 15.01f

    const v1, 0x40c70a3d    # 6.22f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x405851ec    # -1.31f

    const v8, -0x4091eb85    # -0.93f

    const v3, -0x4147ae14    # -0.36f

    const v4, -0x4123d70a    # -0.43f

    const v5, -0x40b33333    # -0.8f

    const v6, -0x40c28f5c    # -0.74f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x414a147b    # 12.63f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4027ae14    # -1.69f

    const v8, 0x3e947ae1    # 0.29f

    const v3, -0x40e147ae    # -0.62f

    const/4 v4, 0x0

    const v5, -0x4067ae14    # -1.19f

    const v6, 0x3dcccccd    # 0.1f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405851ec    # -1.31f

    const v8, 0x3f6e147b    # 0.93f

    const v3, -0x40fd70a4    # -0.51f

    const v4, 0x3e428f5c    # 0.19f

    const v5, -0x408ccccd    # -0.95f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40a8f5c3    # -0.84f

    const v2, 0x3fd851ec    # 1.69f

    const v3, -0x40dc28f6    # -0.64f

    const v4, 0x3f7d70a4    # 0.99f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41666666    # -0.3f

    const v8, 0x40233333    # 2.55f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3f333333    # 0.7f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3fc66666    # 1.55f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40028f5c    # 2.04f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3feccccd    # 1.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3fd9999a    # 1.7f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f30a3d7    # 0.69f

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fa7ae14    # 1.31f

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fd851ec    # 1.69f

    const v8, 0x3e99999a    # 0.3f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f88f5c3    # 1.07f

    const v6, 0x3e99999a    # 0.3f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fd9999a    # 1.7f

    const v8, -0x41666666    # -0.3f

    const v3, 0x3f2147ae    # 0.63f

    const/4 v4, 0x0

    const v5, 0x3f9851ec    # 1.19f

    const v6, -0x42333333    # -0.1f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa66666    # 1.3f

    const v8, -0x408ccccd    # -0.95f

    const v3, 0x3f028f5c    # 0.51f

    const v4, -0x41b33333    # -0.2f

    const v5, 0x3f70a3d7    # 0.94f

    const v6, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f547ae1    # 0.83f

    const v8, -0x40266666    # -1.7f

    const v3, 0x3eb33333    # 0.35f

    const v4, -0x4123d70a    # -0.43f

    const v5, 0x3f2147ae    # 0.63f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x3fdccccd    # -2.55f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x40cccccd    # -0.7f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x4039999a    # -1.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffd70a4    # -2.04f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41666666    # -0.3f

    const/4 v3, 0x0

    const v4, -0x407eb852    # -1.01f

    const v5, -0x42333333    # -0.1f

    const v6, -0x40133333    # -1.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40a8f5c3    # -0.84f

    const v8, -0x4027ae14    # -1.69f

    const v3, -0x41b33333    # -0.2f

    const v4, -0x40cccccd    # -0.7f

    const v5, -0x410a3d71    # -0.48f

    const v6, -0x405eb852    # -1.26f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4160a3d7    # 14.04f

    const v2, 0x414ccccd    # 12.8f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3fcf5c29    # 1.62f

    const/4 v3, 0x0

    const v4, 0x3f2147ae    # 0.63f

    const v5, -0x42dc28f6    # -0.04f

    const v6, 0x3f95c28f    # 1.17f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f8b851f    # 1.09f

    const v3, -0x4247ae14    # -0.09f

    const v4, 0x3ee66666    # 0.45f

    const v5, -0x419eb852    # -0.22f

    const v6, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ef5c28f    # 0.48f

    const v2, -0x40deb852    # -0.63f

    const v3, 0x3f1c28f6    # 0.61f

    const v4, -0x413d70a4    # -0.38f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40f5c28f    # -0.54f

    const v2, -0x40a147ae    # -0.87f

    const v3, 0x3e428f5c    # 0.19f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40a147ae    # -0.87f

    const v8, -0x41bd70a4    # -0.19f

    const v3, -0x41570a3d    # -0.33f

    const/4 v4, 0x0

    const v5, -0x40e147ae    # -0.62f

    const v6, -0x428a3d71    # -0.06f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41570a3d    # -0.33f

    const v2, -0x40e3d70a    # -0.61f

    const v3, -0x40dc28f6    # -0.64f

    const v4, -0x410f5c29    # -0.47f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41333333    # -0.4f

    const v8, -0x40747ae1    # -1.09f

    const v3, -0x41d1eb85    # -0.17f

    const v4, -0x4170a3d7    # -0.28f

    const v5, -0x416147ae    # -0.31f

    const v6, -0x40dc28f6    # -0.64f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x4030a3d7    # -1.62f

    const v3, -0x4247ae14    # -0.09f

    const v4, -0x411eb852    # -0.44f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, -0x40851eb8    # -0.98f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fd51eb8    # -2.67f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e051eb8    # 0.13f

    const/4 v3, 0x0

    const v4, -0x40dc28f6    # -0.64f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x407851ec    # -1.06f

    const v3, 0x3db851ec    # 0.09f

    const v4, -0x411eb852    # -0.44f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f23d70a    # 0.64f

    const v2, -0x40eb851f    # -0.58f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, -0x41147ae1    # -0.46f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f0a3d71    # 0.54f

    const v2, 0x3f5c28f6    # 0.86f

    const v3, -0x41c7ae14    # -0.18f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d75c28f    # 0.06f

    const v3, 0x3f1c28f6    # 0.61f

    const v4, 0x3e428f5c    # 0.19f

    invoke-virtual {v0, v3, v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f23d70a    # 0.64f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, 0x3e9eb852    # 0.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f87ae14    # 1.06f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e051eb8    # 0.13f

    const v8, 0x3fcf5c29    # 1.62f

    const v3, 0x3da3d70a    # 0.08f

    const v4, 0x3ee147ae    # 0.44f

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3c23d70a    # 0.01f

    const v2, 0x402a3d71    # 2.66f

    invoke-static {v0, v1, v2}, Lk/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/twotone/ExposureZeroKt;->_exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
