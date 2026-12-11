.class public final Landroidx/compose/material/icons/rounded/RocketLaunchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRocketLaunch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.RocketLaunch"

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

    const v0, 0x40cb3333    # 6.35f

    const v1, 0x41130a3d    # 9.19f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3f9b851f    # -3.57f

    const v8, 0x40bc7ae1    # 5.89f

    const v3, -0x3ffd70a4    # -2.04f

    const v4, 0x40128f5c    # 2.29f

    const v5, -0x3fa3d70a    # -3.44f

    const v6, 0x40b28f5c    # 5.58f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fef5c29    # -2.26f

    const v2, -0x4087ae14    # -0.97f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x416147ae    # -0.31f

    const v8, -0x402f5c29    # -1.63f

    const v3, -0x40d9999a    # -0.65f

    const v4, -0x4170a3d7    # -0.28f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, -0x406f5c29    # -1.13f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fbf5c29    # -3.01f

    const v2, 0x4040a3d7    # 3.01f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe7ae14    # 1.81f

    const v8, -0x40f33333    # -0.55f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x410f5c29    # -0.47f

    const v5, 0x3f933333    # 1.15f

    const v6, -0x40d1eb85    # -0.68f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40cb3333    # 6.35f

    const v2, 0x41130a3d    # 9.19f

    const v3, 0x40cb3333    # 6.35f

    const v4, 0x41130a3d    # 9.19f

    invoke-static {v0, v2, v1, v4, v3}, Lk/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x4184147b    # 16.51f

    const v2, 0x412ae148    # 10.68f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3e4ccccd    # 0.2f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3f3d70a4    # 0.74f

    const v6, 0x3ec28f5c    # 0.38f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a851ec    # 5.26f

    const v8, -0x3fa51eb8    # -3.42f

    const v3, 0x3f947ae1    # 1.16f

    const v4, -0x40f5c28f    # -0.54f

    const v5, 0x4069999a    # 3.65f

    const v6, -0x401851ec    # -1.81f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x408b851f    # 4.36f

    const v8, -0x3ee11eb8    # -9.93f

    const v3, 0x4092e148    # 4.59f

    const v4, -0x3f6d1eb8    # -4.59f

    const v5, 0x409428f6    # 4.63f

    const v6, -0x3efab852    # -8.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40b5c28f    # -0.79f

    const v3, -0x4270a3d7    # -0.07f

    const v4, -0x41333333    # -0.4f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ee11eb8    # -9.93f

    const v8, 0x408b851f    # 4.36f

    const v3, -0x40333333    # -1.6f

    const v4, -0x4175c28f    # -0.27f

    const v5, -0x3f551eb8    # -5.34f

    const v6, -0x41947ae1    # -0.23f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fa51eb8    # -3.42f

    const v8, 0x40a851ec    # 5.26f

    const v3, -0x4031eb85    # -1.61f

    const v4, 0x3fce147b    # 1.61f

    const v5, -0x3fc851ec    # -2.87f

    const v6, 0x40833333    # 4.1f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f8f5c29    # 1.12f

    const v3, -0x41c7ae14    # -0.18f

    const v4, 0x3ec28f5c    # 0.38f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x412ae148    # 10.68f

    const v3, 0x416cf5c3    # 14.81f

    const v4, 0x418d3333    # 17.65f

    invoke-static {v0, v2, v1, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x3f43851f    # -5.89f

    const v8, 0x40647ae1    # 3.57f

    const v3, -0x3fed70a4    # -2.29f

    const v4, 0x40028f5c    # 2.04f

    const v5, -0x3f4d70a4    # -5.58f

    const v6, 0x405c28f6    # 3.44f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f7851ec    # 0.97f

    const v2, 0x4010a3d7    # 2.26f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fd0a3d7    # 1.63f

    const v8, 0x3e9eb852    # 0.31f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, 0x3f266666    # 0.65f

    const v5, 0x3f90a3d7    # 1.13f

    const v6, 0x3f4f5c29    # 0.81f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fbf5c29    # -3.01f

    const v2, 0x4040a3d7    # 3.01f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x401851ec    # -1.81f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x410f5c29    # -0.47f

    const v5, 0x3f2e147b    # 0.68f

    const v6, -0x406ccccd    # -1.15f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x416cf5c3    # 14.81f

    const v2, 0x418d3333    # 17.65f

    const v3, 0x416cf5c3    # 14.81f

    const v4, 0x418d3333    # 17.65f

    invoke-static {v0, v2, v1, v4, v3}, Lk/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x410f0a3d    # 8.94f

    const v2, 0x418b47ae    # 17.41f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x402d70a4    # 2.71f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f87ae14    # 1.06f

    const v5, -0x41e66666    # -0.15f

    const v6, 0x40028f5c    # 2.04f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f6947ae    # -4.71f

    const v8, 0x3fd1eb85    # 1.64f

    const v3, -0x40bae148    # -0.77f

    const v4, 0x3f451eb8    # 0.77f

    const v5, -0x3fb5c28f    # -3.16f

    const v6, 0x3fab851f    # 1.34f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x406a3d71    # -1.17f

    const v8, -0x406a3d71    # -1.17f

    const v3, -0x40cf5c29    # -0.69f

    const v4, 0x3e051eb8    # 0.13f

    const v5, -0x4059999a    # -1.3f

    const v6, -0x410a3d71    # -0.48f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fd1eb85    # 1.64f

    const v8, -0x3f6947ae    # -4.71f

    const v3, 0x3e99999a    # 0.3f

    const v4, -0x4039999a    # -1.55f

    const v5, 0x3f5c28f6    # 0.86f

    const v6, -0x3f83d70a    # -3.94f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x402d70a4    # 2.71f

    const v8, -0x40ae147b    # -0.82f

    const v3, 0x3f2b851f    # 0.67f

    const v4, -0x40d47ae1    # -0.67f

    const v5, 0x3fd33333    # 1.65f

    const v6, -0x407d70a4    # -1.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x410f0a3d    # 8.94f

    const v8, 0x418b47ae    # 17.41f

    const v3, 0x40f851ec    # 7.76f

    const v4, 0x41747ae1    # 15.28f

    const v5, 0x410b851f    # 8.72f

    const v6, 0x4181eb85    # 16.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v3, 0x0

    const v4, -0x40733333    # -1.1f

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, -0x40000000    # -2.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4121999a    # 10.1f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v3, v1, v3, v2}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
