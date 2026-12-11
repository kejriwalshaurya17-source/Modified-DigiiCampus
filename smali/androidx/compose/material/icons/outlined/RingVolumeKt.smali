.class public final Landroidx/compose/material/icons/outlined/RingVolumeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRingVolume(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.RingVolume"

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

    const v0, 0x41bdae14    # 23.71f

    const v1, 0x41855c29    # 16.67f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x41a547ae    # 20.66f

    const v4, 0x415c7ae1    # 13.78f

    const v5, 0x418451ec    # 16.54f

    const/high16 v6, 0x41400000    # 12.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e947ae1    # 0.29f

    const v8, 0x41855c29    # 16.67f

    const v3, 0x40eeb852    # 7.46f

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x4055c28f    # 3.34f

    const v6, 0x415c7ae1    # 13.78f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3f35c28f    # 0.71f

    const v3, -0x41c7ae14    # -0.18f

    const v4, 0x3e3851ec    # 0.18f

    const v5, -0x416b851f    # -0.29f

    const v6, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e947ae1    # 0.29f

    const/4 v3, 0x0

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x401eb852    # 2.48f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f35c28f    # 0.71f

    const v8, 0x3e947ae1    # 0.29f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3e3851ec    # 0.18f

    const v5, 0x3edc28f6    # 0.43f

    const v6, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f333333    # 0.7f

    const v8, -0x4170a3d7    # -0.28f

    const v3, 0x3e8a3d71    # 0.27f

    const/4 v4, 0x0

    const v5, 0x3f051eb8    # 0.52f

    const v6, -0x421eb852    # -0.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x402a3d71    # 2.66f

    const v8, -0x40133333    # -1.85f

    const v3, 0x3f4a3d71    # 0.79f

    const v4, -0x40c28f5c    # -0.74f

    const v5, 0x3fd851ec    # 1.69f

    const v6, -0x4051eb85    # -1.36f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x4099999a    # -0.9f

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3f0f5c29    # 0.56f

    const/high16 v6, -0x41000000    # -0.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fb9999a    # -3.1f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40933333    # 4.6f

    const v8, -0x40c51eb8    # -0.73f

    const v3, 0x3fb9999a    # 1.45f

    const v4, -0x410a3d71    # -0.48f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f3851ec    # 0.72f

    const v3, 0x3fcccccd    # 1.6f

    const/4 v4, 0x0

    const v5, 0x4049999a    # 3.15f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40466666    # 3.1f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3f666666    # 0.9f

    const/4 v3, 0x0

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x402a3d71    # 2.66f

    const v8, 0x3feccccd    # 1.85f

    const v3, 0x3f7ae148    # 0.98f

    const v4, 0x3efae148    # 0.49f

    const v5, 0x3fef5c29    # 1.87f

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3e8f5c29    # 0.28f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3e3851ec    # 0.18f

    const v5, 0x3edc28f6    # 0.43f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f35c28f    # 0.71f

    const v8, -0x416b851f    # -0.29f

    const v3, 0x3e8f5c29    # 0.28f

    const/4 v4, 0x0

    const v5, 0x3f07ae14    # 0.53f

    const v6, -0x421eb852    # -0.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fe147ae    # -2.48f

    const v2, 0x401eb852    # 2.48f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e947ae1    # 0.29f

    const v8, -0x40ca3d71    # -0.71f

    const v3, 0x3e3851ec    # 0.18f

    const v4, -0x41c7ae14    # -0.18f

    const v5, 0x3e947ae1    # 0.29f

    const v6, -0x4123d70a    # -0.43f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x416b851f    # -0.29f

    const v8, -0x40cccccd    # -0.7f

    const/4 v3, 0x0

    const v4, -0x4175c28f    # -0.27f

    const v5, -0x421eb852    # -0.11f

    const v6, -0x40fae148    # -0.52f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40accccd    # 5.4f

    const v2, 0x4189d70a    # 17.23f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4010a3d7    # -1.87f

    const v8, 0x3fa28f5c    # 1.27f

    const v3, -0x40d70a3d    # -0.66f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x405ae148    # -1.29f

    const v6, 0x3f4ccccd    # 0.8f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40770a3d    # -1.07f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403ccccd    # 2.95f

    const v8, -0x400ccccd    # -1.9f

    const v3, 0x3f68f5c3    # 0.91f

    const/high16 v4, -0x40c00000    # -0.75f

    const v5, 0x3ff33333    # 1.9f

    const v6, -0x404e147b    # -1.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fd9999a    # 1.7f

    const v2, 0x41a3c28f    # 20.47f

    const v3, 0x4193eb85    # 18.49f

    invoke-static {v0, v1, v2, v3}, Lk/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, -0x4010a3d7    # -1.87f

    const v8, -0x405d70a4    # -1.27f

    const v3, -0x40e8f5c3    # -0.59f

    const v4, -0x410a3d71    # -0.48f

    const v5, -0x40651eb8    # -1.21f

    const v6, -0x4099999a    # -0.9f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40266666    # -1.7f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403c28f6    # 2.94f

    const v8, 0x3ff33333    # 1.9f

    const v3, 0x3f851eb8    # 1.04f

    const v4, 0x3f028f5c    # 0.51f

    const v5, 0x4001eb85    # 2.03f

    const v6, 0x3f933333    # 1.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f88f5c3    # 1.07f

    const v2, -0x40770a3d    # -1.07f

    const v3, 0x41a947ae    # 21.16f

    const v4, 0x40c851ec    # 6.26f

    invoke-static {v0, v2, v1, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f9c28f6    # -3.56f

    const v2, 0x40633333    # 3.55f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4063d70a    # 3.56f

    const v2, -0x3f9ccccd    # -3.55f

    const v3, 0x405ccccd    # 3.45f

    const v4, -0x3f9eb852    # -3.52f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const v2, 0x40cccccd    # 6.4f

    const v3, 0x411cf5c3    # 9.81f

    invoke-static {v0, v1, v2, v3}, Lk/f;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x40f9eb85    # 7.81f

    const v2, 0x41066666    # 8.4f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408851ec    # 4.26f

    const v2, 0x409ae148    # 4.84f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4035c28f    # 2.84f

    const v2, 0x40c851ec    # 6.26f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4063d70a    # 3.56f

    const v8, 0x40633333    # 3.55f

    const v3, 0x3de147ae    # 0.11f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x4063d70a    # 3.56f

    const v6, 0x40633333    # 3.55f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
