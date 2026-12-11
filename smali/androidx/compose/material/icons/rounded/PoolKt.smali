.class public final Landroidx/compose/material/icons/rounded/PoolKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/rounded/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Pool"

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

    const v3, 0x40c3851f    # 6.11f

    const v4, 0x40b1eb85    # 5.56f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x40e9999a    # 7.3f

    const v7, 0x40b66666    # 5.7f

    const v8, 0x41023d71    # 8.14f

    const v9, 0x40c47ae1    # 6.14f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x3fb00000    # -3.25f

    const/high16 v5, 0x40500000    # 3.25f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f451eb8    # 0.77f

    const v11, 0x3ec7ae14    # 0.39f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, 0x3e8a3d71    # 0.27f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f47ae14    # 0.78f

    const v5, 0x3f933333    # 1.15f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v4, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400c28f6    # 2.19f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3eeb851f    # 0.46f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x40dc28f6    # -0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x400b851f    # 2.18f

    const v5, 0x3fdd70a4    # 1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ed1eb85    # 0.41f

    const v11, -0x41947ae1    # -0.23f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x41e66666    # -0.15f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4127ae14    # 10.48f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40c9999a    # 6.3f

    const v11, 0x40433333    # 3.05f

    const v6, 0x4113851f    # 9.22f

    const v7, 0x406f5c29    # 3.74f

    const v8, 0x4100a3d7    # 8.04f

    const v9, 0x404ccccd    # 3.2f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x408851ec    # 4.26f

    const v6, 0x40b33333    # 5.6f

    const v7, 0x403f5c29    # 2.99f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4063d70a    # 3.56f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3db851ec    # 0.09f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f8e147b    # 1.11f

    const v11, 0x3f9ae148    # 1.21f

    const/4 v6, 0x0

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3efae148    # 0.49f

    const v9, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41aacccd    # 21.35f

    const v5, 0x419747ae    # 18.91f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x4175c28f    # -0.27f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x41e66666    # -0.15f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff47ae1    # -2.18f

    const v5, -0x40228f5c    # -1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4147ae14    # -0.36f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff3d70a    # -2.19f

    const v5, -0x40228f5c    # -1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40e8f5c3    # -0.59f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x406ccccd    # -1.15f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v5, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, -0x40dc28f6    # -0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff3d70a    # -2.19f

    const v5, -0x40228f5c    # -1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3e8a3d71    # 0.27f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x3e4ccccd    # 0.2f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40d9999a    # -0.65f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3df5c28f    # 0.12f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fa66666    # 1.3f

    const v11, 0x3f68f5c3    # 0.91f

    const/4 v6, 0x0

    const v7, 0x3f2b851f    # 0.67f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f63d70a    # 0.89f

    const v11, -0x411eb852    # -0.44f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3f266666    # 0.65f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x414ccccd    # -0.35f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x400c28f6    # 2.19f

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-virtual {v3, v7, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fdc28f6    # 1.72f

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x400b851f    # 2.18f

    invoke-virtual {v3, v4, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f6147ae    # 0.88f

    const v11, 0x3ee147ae    # 0.44f

    const v6, 0x3e6b851f    # 0.23f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fa66666    # 1.3f

    const v11, -0x40970a3d    # -0.91f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3fa66666    # 1.3f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x420a3d71    # -0.12f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40d9999a    # -0.65f

    const v11, -0x40a3d70a    # -0.86f

    const/4 v6, 0x0

    const v7, -0x412e147b    # -0.41f

    const v8, -0x4175c28f    # -0.27f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40470a3d    # 3.11f

    const v5, 0x4182cccd    # 16.35f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f8b851f    # 1.09f

    const v11, -0x41051eb8    # -0.49f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3f4f5c29    # 0.81f

    const v9, -0x41570a3d    # -0.33f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40dc28f6    # -0.64f

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x400b851f    # 2.18f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-virtual {v3, v7, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x400b851f    # 2.18f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-virtual {v3, v7, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3edc28f6    # 0.43f

    const v6, 0x3e6b851f    # 0.23f

    const v7, 0x3e0f5c29    # 0.14f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fa7ae14    # 1.31f

    const v11, -0x40970a3d    # -0.91f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3fa7ae14    # 1.31f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x420a3d71    # -0.12f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40dc28f6    # -0.64f

    const v11, -0x40a3d70a    # -0.86f

    const/4 v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, -0x4175c28f    # -0.27f

    const v9, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x417ae148    # -0.26f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x41e66666    # -0.15f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff47ae1    # -2.18f

    const v5, -0x40228f5c    # -1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x41f0a3d7    # -0.14f

    const v5, -0x406ccccd    # -1.15f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v6, v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, -0x40dc28f6    # -0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff47ae1    # -2.18f

    const v5, -0x40228f5c    # -1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40e8f5c3    # -0.59f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4147ae14    # -0.36f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x40228f5c    # -1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3e8a3d71    # 0.27f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x3e4ccccd    # 0.2f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40d9999a    # -0.65f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3e6b851f    # 0.23f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f8e147b    # 1.11f

    const v11, 0x3f5c28f6    # 0.86f

    const/4 v6, 0x0

    const v7, 0x3f147ae1    # 0.58f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v2, -0x3fe00000    # -2.5f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v10, 0x40a00000    # 5.0f

    const/4 v11, 0x0

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x40200000    # 2.5f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v4, v0

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
