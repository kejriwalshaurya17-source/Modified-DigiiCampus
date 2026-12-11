.class public final Landroidx/compose/material/icons/twotone/PoolKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 81

    sget-object v0, Landroidx/compose/material/icons/twotone/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v64, v1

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

    const-string v2, "TwoTone.Pool"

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

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4071eb85    # -1.11f

    const/4 v7, 0x0

    const v8, -0x40228f5c    # -1.73f

    const v9, -0x41428f5c    # -0.37f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff47ae1    # -2.18f

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x40228f5c    # -1.73f

    invoke-virtual {v3, v7, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, -0x4147ae14    # -0.36f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff3d70a    # -2.19f

    const v11, 0x3f23d70a    # 0.64f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x40228f5c    # -1.73f

    invoke-virtual {v3, v7, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, -0x4147ae14    # -0.36f

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3e051eb8    # 0.13f

    const v6, -0x406ccccd    # -1.15f

    const v7, -0x40b851ec    # -0.78f

    invoke-virtual {v3, v7, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff3d70a    # -2.19f

    const v11, 0x3f23d70a    # 0.64f

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x3f23d70a    # 0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400c28f6    # 2.19f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3eeb851f    # 0.46f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x400b851f    # 2.18f

    const v5, 0x3fdd70a4    # 1.73f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400c28f6    # 2.19f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3eeb851f    # 0.46f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v4, 0x3f933333    # 1.15f

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v5, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f88f5c3    # 1.07f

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

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3f170a3d    # 0.59f

    const v9, 0x3eb851ec    # 0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41840000    # 16.5f

    invoke-static {v3, v4, v5, v6}, Lk/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v10, -0x3ff47ae1    # -2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, -0x4071eb85    # -1.11f

    const/4 v7, 0x0

    const v8, -0x40228f5c    # -1.73f

    const v9, -0x41428f5c    # -0.37f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff47ae1    # -2.18f

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x40228f5c    # -1.73f

    invoke-virtual {v3, v7, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, -0x4147ae14    # -0.36f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff47ae1    # -2.18f

    const v11, 0x3f23d70a    # 0.64f

    const v6, -0x4119999a    # -0.45f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x40228f5c    # -1.73f

    invoke-virtual {v3, v7, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406ccccd    # -1.15f

    const v11, -0x4147ae14    # -0.36f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4147ae14    # -0.36f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3e051eb8    # 0.13f

    const v6, -0x406ccccd    # -1.15f

    const v7, -0x40b851ec    # -0.78f

    invoke-virtual {v3, v7, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x3f23d70a    # 0.64f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40747ae1    # -1.09f

    const v9, 0x3f23d70a    # 0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f933333    # 1.15f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, -0x40dc28f6    # -0.64f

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

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v4, 0x3f933333    # 1.15f

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v5, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400b851f    # 2.18f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f88f5c3    # 1.07f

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

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41840000    # 16.5f

    invoke-static {v3, v4, v5, v6}, Lo/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v4, 0x410ab852    # 8.67f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x41fae148    # -0.13f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400c28f6    # 2.19f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3eeb851f    # 0.46f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x40dc28f6    # -0.64f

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

    const v4, 0x3f933333    # 1.15f

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v5, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ed1eb85    # 0.41f

    const v11, -0x41947ae1    # -0.23f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x41e66666    # -0.15f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4127ae14    # 10.48f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x410ee148    # 8.93f

    const v7, 0x405ccccd    # 3.45f

    const/high16 v8, 0x40f00000    # 7.5f

    const v9, 0x403f5c29    # 2.99f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, 0x3fe8f5c3    # 1.82f

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x4038f5c3    # 2.89f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v4, 0x41840000    # 16.5f

    const/high16 v5, -0x3fe00000    # -2.5f

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v14, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, 0x40200000    # 2.5f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v3

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, -0x3f600000    # -5.0f

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v31

    const/16 v45, 0x3800

    const/16 v46, 0x0

    const v35, 0x3e99999a    # 0.3f

    const v37, 0x3e99999a    # 0.3f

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x435c28f6    # -0.02f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x3ca3d70a    # 0.02f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, -0x3fb00000    # -3.25f

    const/high16 v4, 0x40500000    # 3.25f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f451eb8    # 0.77f

    const v9, 0x3ec7ae14    # 0.39f

    const v4, 0x3e9eb852    # 0.31f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3e8a3d71    # 0.27f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3f170a3d    # 0.59f

    const v7, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x3f933333    # 1.15f

    const v4, 0x3f47ae14    # 0.78f

    const v5, -0x41fae148    # -0.13f

    const v6, -0x4147ae14    # -0.36f

    invoke-virtual {v10, v4, v5, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400c28f6    # 2.19f

    const v9, -0x40dc28f6    # -0.64f

    const v4, 0x3eeb851f    # 0.46f

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x3f8a3d71    # 1.08f

    const v7, -0x40dc28f6    # -0.64f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x400b851f    # 2.18f

    const v4, 0x3fdd70a4    # 1.73f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3eb851ec    # 0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x41fae148    # -0.13f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x41947ae1    # -0.23f

    const v4, 0x3df5c28f    # 0.12f

    const v5, -0x4270a3d7    # -0.07f

    const v6, 0x3e851eb8    # 0.26f

    const v7, -0x41e66666    # -0.15f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x4127ae14    # 10.48f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40400000    # 3.0f

    const v4, 0x410ee148    # 8.93f

    const v5, 0x405ccccd    # 3.45f

    const/high16 v6, 0x40f00000    # 7.5f

    const v7, 0x403f5c29    # 2.99f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v4, 0x3fe8f5c3    # 1.82f

    const v5, -0x43dc28f6    # -0.01f

    const v6, 0x4038f5c3    # 2.89f

    const v7, 0x3ec7ae14    # 0.39f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x40ab3333    # 5.35f

    const/high16 v5, 0x41780000    # 15.5f

    invoke-static {v10, v3, v3, v4, v5}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v8, 0x3f933333    # 1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3e0f5c29    # 0.14f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400b851f    # 2.18f

    const v9, 0x3f23d70a    # 0.64f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x40dc28f6    # -0.64f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x400b851f    # 2.18f

    const v6, 0x3fdd70a4    # 1.73f

    invoke-virtual {v10, v6, v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x4147ae14    # -0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400b851f    # 2.18f

    const v9, 0x3f23d70a    # 0.64f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x40dc28f6    # -0.64f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x400b851f    # 2.18f

    const v6, 0x3fdd70a4    # 1.73f

    invoke-virtual {v10, v6, v4, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x4147ae14    # -0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400a3d71    # 2.16f

    const v9, 0x3f23d70a    # 0.64f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f87ae14    # 1.06f

    const v7, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x41f0a3d7    # -0.14f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, -0x40dc28f6    # -0.64f

    const v4, -0x4119999a    # -0.45f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x3ff47ae1    # -2.18f

    const v4, -0x40228f5c    # -1.73f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3eb851ec    # 0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x41f0a3d7    # -0.14f

    const v4, -0x406ccccd    # -1.15f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x4147ae14    # -0.36f

    invoke-virtual {v10, v5, v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, -0x40dc28f6    # -0.64f

    const v4, -0x4119999a    # -0.45f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40dc28f6    # -0.64f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x3ff47ae1    # -2.18f

    const v4, -0x40228f5c    # -1.73f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3eb851ec    # 0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x4147ae14    # -0.36f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, -0x40dc28f6    # -0.64f

    const v4, -0x4119999a    # -0.45f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x3ff47ae1    # -2.18f

    const v4, -0x40228f5c    # -1.73f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3eb851ec    # 0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x40dc28f6    # -0.64f

    const v4, 0x3f8e147b    # 1.11f

    const/4 v5, 0x0

    const v6, 0x3fdd70a4    # 1.73f

    const v7, -0x41428f5c    # -0.37f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x41955c29    # 18.67f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v10, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, 0x3f23d70a    # 0.64f

    const v4, -0x4071eb85    # -1.11f

    const/4 v5, 0x0

    const v6, -0x40228f5c    # -1.73f

    const v7, 0x3ebd70a4    # 0.37f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x4147ae14    # -0.36f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, -0x40dc28f6    # -0.64f

    const v4, -0x4119999a    # -0.45f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x3ff3d70a    # -2.19f

    const v4, -0x40228f5c    # -1.73f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3eb851ec    # 0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x406ccccd    # -1.15f

    const v4, -0x40b851ec    # -0.78f

    const v5, -0x41fae148    # -0.13f

    const v6, -0x4147ae14    # -0.36f

    invoke-virtual {v10, v4, v5, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, -0x40dc28f6    # -0.64f

    const v4, -0x4119999a    # -0.45f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40dc28f6    # -0.64f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x3ff3d70a    # -2.19f

    const v4, -0x40228f5c    # -1.73f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3eb851ec    # 0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400c28f6    # 2.19f

    const v9, -0x40dc28f6    # -0.64f

    const v4, 0x3f8e147b    # 1.11f

    const/4 v5, 0x0

    const v6, 0x3fdd70a4    # 1.73f

    const v7, -0x41428f5c    # -0.37f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400b851f    # 2.18f

    const v9, 0x3f23d70a    # 0.64f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x400c28f6    # 2.19f

    const v4, -0x40dc28f6    # -0.64f

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x3fdd70a4    # 1.73f

    invoke-virtual {v10, v6, v5, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x4147ae14    # -0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400b851f    # 2.18f

    const v9, 0x3f23d70a    # 0.64f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x3fdc28f6    # 1.72f

    const v4, -0x40dc28f6    # -0.64f

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x400b851f    # 2.18f

    invoke-virtual {v10, v3, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, 0x3ebd70a4    # 0.37f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x4147ae14    # -0.36f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3eb851ec    # 0.36f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const v6, 0x3f47ae14    # 0.78f

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400b851f    # 2.18f

    const v9, 0x3f23d70a    # 0.64f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406ccccd    # -1.15f

    const v9, -0x4147ae14    # -0.36f

    const v4, -0x40f0a3d7    # -0.56f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x41fae148    # -0.13f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ff47ae1    # -2.18f

    const v9, -0x40dc28f6    # -0.64f

    const v4, -0x4119999a    # -0.45f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v66

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v68, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const/high16 v0, 0x40b00000    # 5.5f

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v2, -0x3fe00000    # -2.5f

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    move-result-object v65

    const/16 v79, 0x3800

    const/16 v80, 0x0

    const/high16 v69, 0x3f800000    # 1.0f

    const/high16 v71, 0x3f800000    # 1.0f

    const/16 v70, 0x0

    const/high16 v72, 0x3f800000    # 1.0f

    const/high16 v75, 0x3f800000    # 1.0f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v67, ""

    invoke-static/range {v64 .. v80}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
