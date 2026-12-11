.class public final Landroidx/compose/material/icons/rounded/WavesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _waves:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWaves(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/WavesKt;->_waves:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Waves"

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

    const v0, 0x4187eb85    # 16.99f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3fc33333    # -2.95f

    const v8, 0x3f4ccccd    # 0.8f

    const v3, -0x40533333    # -1.35f

    const/4 v4, 0x0

    const v5, -0x3ff33333    # -2.2f

    const v6, 0x3ed70a3d    # 0.42f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffccccd    # -2.05f

    const v8, 0x3f19999a    # 0.6f

    const v3, -0x40d9999a    # -0.65f

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, -0x4068f5c3    # -1.18f

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40e66666    # -0.6f

    const v3, -0x4099999a    # -0.9f

    const/4 v4, 0x0

    const v5, -0x404ccccd    # -1.4f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b33333    # -0.8f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x40370a3d    # -1.57f

    const v6, -0x40b33333    # -0.8f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405d70a4    # -1.27f

    const v8, 0x3f051eb8    # 0.52f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x3ed1eb85    # 0.41f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3f68f5c3    # 0.91f

    const v3, -0x4119999a    # -0.45f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x40b851ec    # -0.78f

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f91eb85    # 1.14f

    const/4 v3, 0x0

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe7ae14    # 1.81f

    const v8, -0x40cf5c29    # -0.69f

    const v3, 0x3f3d70a4    # 0.74f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3fa66666    # 1.3f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x41570a3d    # -0.33f

    const v5, 0x3f95c28f    # 1.17f

    const v6, -0x40e66666    # -0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403ccccd    # 2.95f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3fc8f5c3    # 1.57f

    const v6, 0x3f4ccccd    # 0.8f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4128f5c3    # -0.42f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x41570a3d    # -0.33f

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x40e66666    # -0.6f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f19999a    # 0.6f

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const v5, 0x3fb33333    # 1.4f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x3f333333    # 0.7f

    const v3, 0x3f051eb8    # 0.52f

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x40970a3d    # -0.91f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3f8f5c29    # 1.12f

    const v6, -0x41570a3d    # -0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40947ae1    # -0.92f

    const/4 v3, 0x0

    const v4, -0x41147ae1    # -0.46f

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x40ae147b    # -0.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405eb852    # -1.26f

    const v8, -0x40fae148    # -0.52f

    const v3, -0x41147ae1    # -0.46f

    const v4, -0x42333333    # -0.1f

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x416b851f    # -0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b0a3d7    # -0.81f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x413851ec    # -0.39f

    const v5, -0x40333333    # -1.6f

    const v6, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4148a3d7    # 12.54f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f4ccccd    # 0.8f

    const v3, -0x40533333    # -1.35f

    const/4 v4, 0x0

    const v5, -0x3ff33333    # -2.2f

    const v6, 0x3edc28f6    # 0.43f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffccccd    # -2.05f

    const v8, 0x3f19999a    # 0.6f

    const v3, -0x40d9999a    # -0.65f

    const v4, 0x3ea3d70a    # 0.32f

    const v5, -0x4068f5c3    # -1.18f

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40e66666    # -0.6f

    const v3, -0x4099999a    # -0.9f

    const/4 v4, 0x0

    const v5, -0x404ccccd    # -1.4f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b33333    # -0.8f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x40370a3d    # -1.57f

    const v6, -0x40b33333    # -0.8f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3edc28f6    # 0.43f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405c28f6    # -1.28f

    const v8, 0x3f051eb8    # 0.52f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x3ed1eb85    # 0.41f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3f68f5c3    # 0.91f

    const v3, -0x411eb852    # -0.44f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x40bae148    # -0.77f

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const/4 v3, 0x0

    const v4, 0x3f170a3d    # 0.59f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, -0x40cf5c29    # -0.69f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3fa7ae14    # 1.31f

    const v6, -0x411eb852    # -0.44f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x414ccccd    # -0.35f

    const v5, 0x3f933333    # 1.15f

    const v6, -0x40e66666    # -0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403ccccd    # 2.95f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3fc8f5c3    # 1.57f

    const v6, 0x3f4ccccd    # 0.8f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x414ccccd    # -0.35f

    const v5, 0x3f933333    # 1.15f

    const v6, -0x40e66666    # -0.6f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x3f333333    # 0.7f

    const v3, 0x3f051eb8    # 0.52f

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, 0x3f0ccccd    # 0.55f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x40947ae1    # -0.92f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3f8f5c29    # 1.12f

    const v6, -0x41570a3d    # -0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const/4 v3, 0x0

    const v4, -0x41147ae1    # -0.46f

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x40ae147b    # -0.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405eb852    # -1.26f

    const v8, -0x40fae148    # -0.52f

    const v3, -0x41147ae1    # -0.46f

    const v4, -0x42333333    # -0.1f

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x416b851f    # -0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b33333    # -0.8f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x40333333    # -1.6f

    const v6, -0x40b33333    # -0.8f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419f999a    # 19.95f

    const v2, 0x408eb852    # 4.46f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x4035c28f    # -1.58f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffccccd    # -2.05f

    const v8, 0x3f19999a    # 0.6f

    const v3, -0x40d9999a    # -0.65f

    const v4, 0x3ea3d70a    # 0.32f

    const v5, -0x4068f5c3    # -1.18f

    const v6, 0x3f19999a    # 0.6f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40e66666    # -0.6f

    const v3, -0x4099999a    # -0.9f

    const/4 v4, 0x0

    const v5, -0x404ccccd    # -1.4f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b33333    # -0.8f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x41428f5c    # -0.37f

    const v5, -0x40370a3d    # -1.57f

    const v6, -0x40b33333    # -0.8f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405d70a4    # -1.27f

    const v8, 0x3f051eb8    # 0.52f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x3ed1eb85    # 0.41f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3f68f5c3    # 0.91f

    const v3, -0x4119999a    # -0.45f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x40b851ec    # -0.78f

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3f6b851f    # 0.92f

    const/4 v3, 0x0

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, -0x40cf5c29    # -0.69f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3fa7ae14    # 1.31f

    const v6, -0x411eb852    # -0.44f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x41570a3d    # -0.33f

    const v5, 0x3f95c28f    # 1.17f

    const v6, -0x40e66666    # -0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403ccccd    # 2.95f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3fc8f5c3    # 1.57f

    const v6, 0x3f4ccccd    # 0.8f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x415c28f6    # -0.32f

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x40e66666    # -0.6f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f19999a    # 0.6f

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const v5, 0x3fb33333    # 1.4f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x3f333333    # 0.7f

    const v3, 0x3f051eb8    # 0.52f

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x40947ae1    # -0.92f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3f8f5c29    # 1.12f

    const v6, -0x41570a3d    # -0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const/4 v3, 0x0

    const v4, -0x41147ae1    # -0.46f

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x40ae147b    # -0.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405eb852    # -1.26f

    const/high16 v8, -0x41000000    # -0.5f

    const v3, -0x41147ae1    # -0.46f

    const v4, -0x42333333    # -0.1f

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410170a4    # 8.09f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, 0x3f4ccccd    # 0.8f

    const v3, -0x40533333    # -1.35f

    const/4 v4, 0x0

    const v5, -0x3ff33333    # -2.2f

    const v6, 0x3edc28f6    # 0.43f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffccccd    # -2.05f

    const v8, 0x3f19999a    # 0.6f

    const v3, -0x40d9999a    # -0.65f

    const v4, 0x3eb33333    # 0.35f

    const v5, -0x406ccccd    # -1.15f

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffccccd    # -2.05f

    const v2, -0x40e66666    # -0.6f

    const v3, -0x404ccccd    # -1.4f

    const/high16 v4, -0x41800000    # -0.25f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b33333    # -0.8f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x40370a3d    # -1.57f

    const v6, -0x40b33333    # -0.8f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3edc28f6    # 0.43f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405eb852    # -1.26f

    const v8, 0x3f051eb8    # 0.52f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3e6b851f    # 0.23f

    const v5, -0x40b33333    # -0.8f

    const v6, 0x3ed70a3d    # 0.42f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3f6b851f    # 0.92f

    const v3, -0x4119999a    # -0.45f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x40b5c28f    # -0.79f

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3db851ec    # 0.09f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3f68f5c3    # 0.91f

    const/4 v3, 0x0

    const v4, 0x3f170a3d    # 0.59f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, -0x40cf5c29    # -0.69f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3fa7ae14    # 1.31f

    const v6, -0x411eb852    # -0.44f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x415c28f6    # -0.32f

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x40e66666    # -0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403ccccd    # 2.95f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3fc8f5c3    # 1.57f

    const v6, 0x3f4ccccd    # 0.8f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40033333    # 2.05f

    const v8, -0x40e66666    # -0.6f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x415c28f6    # -0.32f

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x40e66666    # -0.6f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f19999a    # 0.6f

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const v5, 0x3fb33333    # 1.4f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x3f333333    # 0.7f

    const v3, 0x3f051eb8    # 0.52f

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x40970a3d    # -0.91f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3f8f5c29    # 1.12f

    const v6, -0x41570a3d    # -0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40947ae1    # -0.92f

    const/4 v3, 0x0

    const v4, -0x41147ae1    # -0.46f

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x40ae147b    # -0.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405eb852    # -1.26f

    const v8, -0x40fae148    # -0.52f

    const v3, -0x41147ae1    # -0.46f

    const v4, -0x42333333    # -0.1f

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x416b851f    # -0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc33333    # -2.95f

    const v8, -0x40b0a3d7    # -0.81f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x413851ec    # -0.39f

    const v5, -0x40333333    # -1.6f

    const v6, -0x40b0a3d7    # -0.81f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/WavesKt;->_waves:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
