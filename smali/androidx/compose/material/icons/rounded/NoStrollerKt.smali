.class public final Landroidx/compose/material/icons/rounded/NoStrollerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoStroller(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/NoStrollerKt;->_noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.NoStroller"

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

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const v4, 0x3f8ccccd    # 1.1f

    const v5, -0x4099999a    # -0.9f

    const/high16 v6, 0x40000000    # 2.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41973333    # 18.9f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40833333    # 4.1f

    const v2, 0x4164cccd    # 14.3f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v3, 0x41507ae1    # 13.03f

    const v4, 0x4059999a    # 3.4f

    const v5, 0x4138f5c3    # 11.56f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40d147ae    # 6.54f

    const v8, 0x406d70a4    # 3.71f

    const v3, 0x410c51ec    # 8.77f

    const/high16 v4, 0x40400000    # 3.0f

    const v5, 0x40f3851f    # 7.61f

    const v6, 0x4050a3d7    # 3.26f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408bd70a    # 4.37f

    const v2, 0x40833333    # 4.1f

    const v3, 0x4164cccd    # 14.3f

    invoke-static {v0, v1, v1, v3, v2}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x41af3333    # 21.9f

    const v2, 0x41a3eb85    # 20.49f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x407d70a4    # -1.02f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ee2e148    # -9.82f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4060a3d7    # 3.51f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404b851f    # -1.41f

    const/4 v8, 0x0

    const v3, -0x413851ec    # -0.39f

    const v5, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e851ec    # 7.26f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fd5c28f    # -2.66f

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3fd33333    # 1.65f

    const v3, -0x40f33333    # -0.55f

    const v4, 0x3f266666    # 0.65f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3fd33333    # 1.65f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d51eb8    # 6.66f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f95c28f    # 1.17f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405eb852    # -1.26f

    const v8, 0x4011eb85    # 2.28f

    const v3, -0x409eb852    # -0.88f

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, -0x4043d70a    # -1.47f

    const/high16 v6, 0x3fa00000    # 1.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fc51eb8    # 1.54f

    const v8, 0x3fc51eb8    # 1.54f

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f428f5c    # 0.76f

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4011eb85    # 2.28f

    const v8, -0x405eb852    # -1.26f

    const v3, 0x3f83d70a    # 1.03f

    const v4, 0x3e570a3d    # 0.21f

    const v5, 0x3ff9999a    # 1.95f

    const v6, -0x413d70a4    # -0.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41a3eb85    # 20.49f

    const v8, 0x41af3333    # 21.9f

    const v3, 0x419bae14    # 19.46f

    const v4, 0x41b251ec    # 22.29f

    const v5, 0x41a0b852    # 20.09f

    const v6, 0x41b251ec    # 22.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41af3333    # 21.9f

    const v2, 0x41a3eb85    # 20.49f

    const v3, 0x40c8a3d7    # 6.27f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x41953333    # 18.65f

    const/high16 v8, 0x40a00000    # 5.0f

    const v3, 0x418ca3d7    # 17.58f

    const v4, 0x40b2e148    # 5.59f

    const v5, 0x418fc28f    # 17.97f

    const/high16 v6, 0x40a00000    # 5.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3faa3d71    # 1.33f

    const v8, 0x3f9ae148    # 1.21f

    const v3, 0x3f2e147b    # 0.68f

    const/4 v4, 0x0

    const v5, 0x3f9c28f6    # 1.22f

    const v6, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41a7ae14    # 20.96f

    const/high16 v8, 0x40e00000    # 7.0f

    const v3, 0x41a0a3d7    # 20.08f

    const v4, 0x40d51eb8    # 6.66f

    const v5, 0x41a3d70a    # 20.48f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x4119999a    # -0.45f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x41dc28f6    # -0.16f

    const/4 v3, 0x0

    const v4, -0x428a3d71    # -0.06f

    const/4 v5, 0x0

    const v6, -0x421eb852    # -0.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x43dc28f6    # -0.01f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41953333    # 18.65f

    const/high16 v8, 0x40400000    # 3.0f

    const v3, 0x41ad3333    # 21.65f

    const v4, 0x40870a3d    # 4.22f

    const v5, 0x41a26666    # 20.3f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fb47ae1    # -3.18f

    const v8, 0x4001eb85    # 2.03f

    const v3, -0x402b851f    # -1.66f

    const/4 v4, 0x0

    const v5, -0x3fdd70a4    # -2.54f

    const v6, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fa00000    # -3.5f

    const v2, 0x4083851f    # 4.11f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4162b852    # 14.17f

    const/high16 v2, 0x41880000    # 17.0f

    const v3, 0x40c8a3d7    # 6.27f

    invoke-static {v0, v2, v1, v3}, Lk/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/NoStrollerKt;->_noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
