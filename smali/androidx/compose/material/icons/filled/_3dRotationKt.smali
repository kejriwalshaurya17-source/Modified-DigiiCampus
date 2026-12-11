.class public final Landroidx/compose/material/icons/filled/_3dRotationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static __3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3dRotation(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled._3dRotation"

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

    const v0, 0x40f0a3d7    # 7.52f

    const v1, 0x41abd70a    # 21.48f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3fc66666    # 1.55f

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v3, 0x40880000    # 4.25f

    const v4, 0x419f851f    # 19.94f

    const v5, 0x3ff47ae1    # 1.91f

    const v6, 0x4186147b    # 16.76f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const v3, 0x3f0f5c29    # 0.56f

    const v4, 0x419947ae    # 19.16f

    const v5, 0x40b6b852    # 5.71f

    const/high16 v6, 0x41c00000    # 24.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f28f5c3    # 0.66f

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f8c28f6    # -3.81f

    const v2, 0x3fa8f5c3    # 1.32f

    const v3, -0x4055c28f    # -1.33f

    invoke-static {v0, v1, v1, v3, v2}, Lk/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x41068f5c    # 8.41f

    const v2, 0x416f5c29    # 14.96f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40fae148    # -0.52f

    const v8, -0x425c28f6    # -0.08f

    const v3, -0x41bd70a4    # -0.19f

    const/4 v4, 0x0

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x430a3d71    # -0.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41333333    # -0.4f

    const v8, -0x418a3d71    # -0.24f

    const v3, -0x41dc28f6    # -0.16f

    const v4, -0x428a3d71    # -0.06f

    const v5, -0x416b851f    # -0.29f

    const v6, -0x41fae148    # -0.13f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x417ae148    # -0.26f

    const v8, -0x41428f5c    # -0.37f

    const v3, -0x421eb852    # -0.11f

    const v4, -0x42333333    # -0.1f

    const v5, -0x41b33333    # -0.2f

    const v6, -0x419eb852    # -0.22f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x410f5c29    # -0.47f

    const v3, -0x428a3d71    # -0.06f

    const v4, -0x41f0a3d7    # -0.14f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x41666666    # -0.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x3f733333    # 0.95f

    const/4 v3, 0x0

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3f30a3d7    # 0.69f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3ea8f5c3    # 0.33f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f51eb85    # 0.82f

    const v8, 0x3ed1eb85    # 0.41f

    const v3, 0x3e75c28f    # 0.24f

    const v4, 0x3e3851ec    # 0.18f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f75c28f    # 0.96f

    const v8, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x3e19999a    # 0.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f83d70a    # 1.03f

    const v8, -0x41e66666    # -0.15f

    const v3, 0x3ebd70a4    # 0.37f

    const/4 v4, 0x0

    const v5, 0x3f3851ec    # 0.72f

    const v6, -0x42b33333    # -0.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f547ae1    # 0.83f

    const v8, -0x411eb852    # -0.44f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, -0x42333333    # -0.1f

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f0ccccd    # 0.55f

    const v2, -0x40c7ae14    # -0.72f

    const v3, 0x3ed70a3d    # 0.42f

    const v4, -0x4123d70a    # -0.43f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x4087ae14    # -0.97f

    const v3, 0x3e051eb8    # 0.13f

    const v4, -0x416b851f    # -0.29f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x40e3d70a    # -0.61f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x40f0a3d7    # -0.56f

    const/4 v3, 0x0

    const v4, -0x41bd70a4    # -0.19f

    const v5, -0x435c28f6    # -0.02f

    const v6, -0x413d70a4    # -0.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40fd70a4    # -0.51f

    const v3, -0x42b33333    # -0.05f

    const v4, -0x41c7ae14    # -0.18f

    const v5, -0x420a3d71    # -0.12f

    const v6, -0x414ccccd    # -0.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41333333    # -0.4f

    const v8, -0x4123d70a    # -0.43f

    const v3, -0x42333333    # -0.1f

    const v4, -0x41dc28f6    # -0.16f

    const v5, -0x418a3d71    # -0.24f

    const v6, -0x41666666    # -0.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x416147ae    # -0.31f

    const v3, -0x41d1eb85    # -0.17f

    const v4, -0x41fae148    # -0.13f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x41947ae1    # -0.23f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x41570a3d    # -0.33f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x4247ae14    # -0.09f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x41b33333    # -0.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x4128f5c3    # -0.42f

    const v3, 0x3e19999a    # 0.15f

    const v4, -0x41fae148    # -0.13f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, -0x4175c28f    # -0.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x41147ae1    # -0.46f

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3e2e147b    # 0.17f

    const v6, -0x41666666    # -0.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x410a3d71    # -0.48f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3d8f5c29    # 0.07f

    const v6, -0x415c28f6    # -0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x408a3d71    # -0.96f

    const/4 v3, 0x0

    const v4, -0x4147ae14    # -0.36f

    const v5, -0x428a3d71    # -0.06f

    const v6, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x40cf5c29    # -0.69f

    const v3, -0x420a3d71    # -0.12f

    const v4, -0x4170a3d7    # -0.28f

    const v5, -0x416b851f    # -0.29f

    const v6, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40bae148    # -0.77f

    const v8, -0x4123d70a    # -0.43f

    const v3, -0x41b33333    # -0.2f

    const v4, -0x41bd70a4    # -0.19f

    const v5, -0x410f5c29    # -0.47f

    const v6, -0x41570a3d    # -0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41063d71    # 8.39f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x4111999a    # 9.1f

    const v4, 0x4100cccd    # 8.05f

    const v5, 0x410c28f6    # 8.76f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3e23d70a    # 0.16f

    const v3, -0x4147ae14    # -0.36f

    const/4 v4, 0x0

    const v5, -0x40cf5c29    # -0.69f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3ee66666    # 0.45f

    const v3, -0x41666666    # -0.3f

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x40ee147b    # -0.57f

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3f2b851f    # 0.67f

    const v3, -0x41a8f5c3    # -0.21f

    const v4, 0x3e428f5c    # 0.19f

    const v5, -0x413d70a4    # -0.38f

    const v6, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3f59999a    # 0.85f

    const v3, -0x420a3d71    # -0.12f

    const v4, 0x3e851eb8    # 0.26f

    const v5, -0x41c7ae14    # -0.18f

    const v6, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x4119999a    # -0.45f

    const/4 v3, 0x0

    const v4, -0x41d1eb85    # -0.17f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, -0x415c28f6    # -0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, -0x4151eb85    # -0.34f

    const v3, 0x3e0f5c29    # 0.14f

    const/high16 v4, -0x41800000    # -0.25f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x419eb852    # -0.22f

    const v3, 0x3de147ae    # 0.11f

    const v4, -0x4247ae14    # -0.09f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x41d1eb85    # -0.17f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x425c28f6    # -0.08f

    const v3, 0x3e19999a    # 0.15f

    const v4, -0x42b33333    # -0.05f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x425c28f6    # -0.08f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x3e9eb852    # 0.31f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e947ae1    # 0.29f

    const v8, 0x3f5c28f6    # 0.86f

    const v3, 0x3e428f5c    # 0.19f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3e947ae1    # 0.29f

    const v6, 0x3efae148    # 0.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3efae148    # 0.49f

    const/4 v3, 0x0

    const v4, 0x3e3851ec    # 0.18f

    const v5, -0x430a3d71    # -0.03f

    const v6, 0x3eae147b    # 0.34f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3ebd70a4    # 0.37f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x3e19999a    # 0.15f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3e75c28f    # 0.24f

    const v3, -0x421eb852    # -0.11f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3db851ec    # 0.09f

    const v3, -0x41dc28f6    # -0.16f

    const v4, 0x3d75c28f    # 0.06f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3db851ec    # 0.09f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40f00000    # 7.5f

    const v2, 0x41366666    # 11.4f

    const v3, 0x3f83d70a    # 1.03f

    const v4, 0x3f451eb8    # 0.77f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3d8f5c29    # 0.07f

    const v3, 0x3e6147ae    # 0.22f

    const/4 v4, 0x0

    const v5, 0x3ed70a3d    # 0.42f

    const v6, 0x3ca3d70a    # 0.02f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ee66666    # 0.45f

    const v2, 0x3e6b851f    # 0.23f

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, 0x3e051eb8    # 0.13f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e947ae1    # 0.29f

    const v8, 0x3ecccccd    # 0.4f

    const v3, 0x3df5c28f    # 0.12f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3e75c28f    # 0.24f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f11eb85    # 0.57f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3eb33333    # 0.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f6e147b    # 0.93f

    const/4 v3, 0x0

    const v4, 0x3ed1eb85    # 0.41f

    const v5, -0x420a3d71    # -0.12f

    const v6, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x408ccccd    # -0.95f

    const v8, 0x3ea8f5c3    # 0.33f

    const v3, -0x41947ae1    # -0.23f

    const v4, 0x3e6b851f    # 0.23f

    const v5, -0x40f33333    # -0.55f

    const v6, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4187ae14    # 16.96f

    const v2, 0x4110a3d7    # 9.04f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x406e147b    # -1.14f

    const v8, -0x40bae148    # -0.77f

    const v3, -0x415c28f6    # -0.32f

    const v4, -0x41570a3d    # -0.33f

    const v5, -0x40cccccd    # -0.7f

    const v6, -0x40e8f5c3    # -0.59f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40451eb8    # -1.46f

    const v8, -0x4175c28f    # -0.27f

    const v3, -0x4123d70a    # -0.43f

    const v4, -0x41c7ae14    # -0.18f

    const v5, -0x40947ae1    # -0.92f

    const v6, -0x4175c28f    # -0.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x40133333    # 2.3f

    invoke-static {v0, v2, v1, v3, v4}, Lk/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3fc147ae    # 1.51f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const v5, 0x3f87ae14    # 1.06f

    const v6, -0x4247ae14    # -0.09f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f947ae1    # 1.16f

    const v8, -0x40bd70a4    # -0.76f

    const v3, 0x3ee66666    # 0.45f

    const v4, -0x41c7ae14    # -0.18f

    const v5, 0x3f570a3d    # 0.84f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f3d70a4    # 0.74f

    const v8, -0x4067ae14    # -1.19f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, -0x41570a3d    # -0.33f

    const v5, 0x3f11eb85    # 0.57f

    const v6, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x40370a3d    # -1.57f

    const v3, 0x3e2e147b    # 0.17f

    const v4, -0x410f5c29    # -0.47f

    const v5, 0x3e851eb8    # 0.26f

    const v6, -0x40828f5c    # -0.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x417ae148    # -0.26f

    const/4 v3, 0x0

    const v4, -0x40eb851f    # -0.58f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40c00000    # -0.75f

    const v8, -0x40666666    # -1.2f

    const v3, -0x41c7ae14    # -0.18f

    const v4, -0x410f5c29    # -0.47f

    const v5, -0x4123d70a    # -0.43f

    const v6, -0x40a147ae    # -0.87f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41848f5c    # 16.57f

    const v2, 0x41433333    # 12.2f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3f90a3d7    # 1.13f

    const/4 v3, 0x0

    const v4, 0x3ed70a3d    # 0.42f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3f4a3d71    # 0.79f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3f59999a    # 0.85f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40ca3d71    # -0.71f

    const v8, 0x3f07ae14    # 0.53f

    const v3, -0x41bd70a4    # -0.19f

    const v4, 0x3e6b851f    # 0.23f

    const v5, -0x4123d70a    # -0.43f

    const v6, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40828f5c    # -0.99f

    const v8, 0x3e3851ec    # 0.18f

    const v3, -0x416b851f    # -0.29f

    const v4, 0x3df5c28f    # 0.12f

    const v5, -0x40e147ae    # -0.62f

    const v6, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40970a3d    # -0.91f

    const v2, 0x41563d71    # 13.39f

    const v3, 0x4111eb85    # 9.12f

    const v4, 0x3f7851ec    # 0.97f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3fd1eb85    # 1.64f

    const v8, 0x3f30a3d7    # 0.69f

    const v3, 0x3f3851ec    # 0.72f

    const/4 v4, 0x0

    const v5, 0x3fa28f5c    # 1.27f

    const v6, 0x3e6b851f    # 0.23f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f11eb85    # 0.57f

    const v8, 0x3ffeb852    # 1.99f

    const v3, 0x3ec28f5c    # 0.38f

    const v4, 0x3eeb851f    # 0.46f

    const v5, 0x3f11eb85    # 0.57f

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v1, v3, v2}, Lk/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, -0x40d70a3d    # -0.66f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4073d70a    # 3.81f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3faa3d71    # 1.33f

    const v2, -0x4055c28f    # -1.33f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40beb852    # 5.96f

    const v8, 0x4107ae14    # 8.48f

    const v3, 0x405147ae    # 3.27f

    const v4, 0x3fc66666    # 1.55f

    const v5, 0x40b3851f    # 5.61f

    const v6, 0x40970a3d    # 4.72f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    const v3, 0x41bb851f    # 23.44f

    const v4, 0x409ae148    # 4.84f

    const v5, 0x419251ec    # 18.29f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/filled/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
