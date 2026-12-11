.class public final Landroidx/compose/material/icons/rounded/WavingHandKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWavingHand(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.WavingHand"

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

    const v0, 0x411ccccd    # 9.8f

    const v1, 0x40c23d71    # 6.07f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3f028f5c    # 0.51f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x407ae148    # 3.92f

    const v3, 0x3f88f5c3    # 1.07f

    const v4, 0x3f88f5c3    # 1.07f

    const v5, 0x3f947ae1    # 1.16f

    const/high16 v6, 0x40300000    # 2.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f266666    # 0.65f

    const v3, -0x41e66666    # -0.15f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x420a3d71    # -0.12f

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f428f5c    # 0.76f

    const v8, -0x42b33333    # -0.05f

    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3e6147ae    # 0.22f

    const v5, 0x3f11eb85    # 0.57f

    const v6, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x3f64cccd    # -4.85f

    const v3, 0x3f88f5c3    # 1.07f

    const v4, -0x4048f5c3    # -1.43f

    const v5, 0x3f87ae14    # 1.06f

    const v6, -0x3fa47ae1    # -3.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40f3d70a    # 7.62f

    const v2, -0x3f0c28f6    # -7.62f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe28f5c    # 1.77f

    const/4 v8, 0x0

    const v3, 0x3efae148    # 0.49f

    const v4, -0x41051eb8    # -0.49f

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x41051eb8    # -0.49f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe28f5c    # 1.77f

    const v2, 0x3fa3d70a    # 1.28f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f5bd70a    # -5.13f

    const v2, 0x40a428f6    # 5.13f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3f028f5c    # 0.51f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3f028f5c    # 0.51f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f2eb852    # -6.54f

    const v2, 0x40d147ae    # 6.54f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe28f5c    # 1.77f

    const/4 v8, 0x0

    const v3, 0x3efae148    # 0.49f

    const v4, -0x41051eb8    # -0.49f

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x41051eb8    # -0.49f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe28f5c    # 1.77f

    const v2, 0x3fa3d70a    # 1.28f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f2eb852    # -6.54f

    const v2, 0x40d147ae    # 6.54f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3f028f5c    # 0.51f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3f028f5c    # 0.51f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40af5c29    # 5.48f

    const v2, -0x3f50a3d7    # -5.48f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe28f5c    # 1.77f

    const/4 v8, 0x0

    const v3, 0x3efae148    # 0.49f

    const v4, -0x41051eb8    # -0.49f

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x41051eb8    # -0.49f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe28f5c    # 1.77f

    const v2, 0x3fa3d70a    # 1.28f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f39eb85    # -6.19f

    const v2, 0x40c6147b    # 6.19f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3f028f5c    # 0.51f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f35c28f    # 0.71f

    const/4 v8, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40823d71    # 4.07f

    const v2, -0x3f7dc28f    # -4.07f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe28f5c    # 1.77f

    const v3, 0x3efae148    # 0.49f

    const v4, -0x41051eb8    # -0.49f

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x41051eb8    # -0.49f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3fe28f5c    # 1.77f

    const v4, 0x3efae148    # 0.49f

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f1dc28f    # -7.07f

    const v2, 0x40e23d71    # 7.07f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ec547ae    # -11.67f

    const/4 v8, 0x0

    const v3, -0x3fb1eb85    # -3.22f

    const v4, 0x404e147b    # 3.22f

    const v5, -0x3ef8cccd    # -8.45f

    const v6, 0x404e147b    # 3.22f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ef8cccd    # -8.45f

    const v2, -0x3ec547ae    # -11.67f

    const/4 v3, 0x0

    const v4, -0x3fb1eb85    # -3.22f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40933333    # 4.6f

    const v2, -0x3f6ccccd    # -4.6f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe28f5c    # 1.77f

    const v3, 0x3efae148    # 0.49f

    const v4, -0x41051eb8    # -0.49f

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x41051eb8    # -0.49f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3fe28f5c    # 1.77f

    const v4, 0x3efae148    # 0.49f

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411ccccd    # 9.8f

    const v2, 0x40c23d71    # 6.07f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x3fe66666    # 1.8f

    invoke-static {v0, v2, v1, v3, v4}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, -0x40c00000    # -0.75f

    const/high16 v8, -0x40c00000    # -0.75f

    const/4 v3, 0x0

    const v4, -0x412e147b    # -0.41f

    const v5, -0x4151eb85    # -0.34f

    const/high16 v6, -0x40c00000    # -0.75f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x421eb852    # -0.11f

    const v8, 0x3c23d70a    # 0.01f

    const v3, -0x42dc28f6    # -0.04f

    const/4 v4, 0x0

    const v5, -0x4270a3d7    # -0.07f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f5d70a4    # -5.08f

    const v8, 0x40a28f5c    # 5.08f

    const v3, -0x3fd7ae14    # -2.63f

    const v4, 0x3ec28f5c    # 0.38f

    const v5, -0x3f69999a    # -4.7f

    const v6, 0x401d70a4    # 2.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3de147ae    # 0.11f

    const/4 v3, 0x0

    const v4, 0x3cf5c28f    # 0.03f

    const v5, -0x43dc28f6    # -0.01f

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe66666    # 1.8f

    const/high16 v8, 0x40e00000    # 7.0f

    const v3, 0x3f866666    # 1.05f

    const v4, 0x40d51eb8    # 6.66f

    const v5, 0x3fb1eb85    # 1.39f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f3d70a4    # 0.74f

    const v8, -0x40dc28f6    # -0.64f

    const v3, 0x3ec28f5c    # 0.38f

    const/4 v4, 0x0

    const v5, 0x3f30a3d7    # 0.69f

    const v6, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4073d70a    # 3.81f

    const v8, -0x3f8c28f6    # -3.81f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x4003d70a    # -1.97f

    const v5, 0x3feb851f    # 1.84f

    const v6, -0x3f9e147b    # -3.53f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x3fe66666    # 1.8f

    const v3, 0x40d70a3d    # 6.72f

    const v4, 0x401f5c29    # 2.49f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x400b851f    # 2.18f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41880000    # 17.0f

    const v2, 0x41b1999a    # 22.2f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v8, 0x3f400000    # 0.75f

    const/4 v3, 0x0

    const v4, 0x3ed1eb85    # 0.41f

    const v5, 0x3eae147b    # 0.34f

    const/high16 v6, 0x3f400000    # 0.75f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x43dc28f6    # -0.01f

    const v3, 0x3d23d70a    # 0.04f

    const/4 v4, 0x0

    const v5, 0x3d8f5c29    # 0.07f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a28f5c    # 5.08f

    const v8, -0x3f5d70a4    # -5.08f

    const v3, 0x402851ec    # 2.63f

    const v4, -0x413d70a4    # -0.38f

    const v5, 0x40966666    # 4.7f

    const v6, -0x3fe28f5c    # -2.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x421eb852    # -0.11f

    const/4 v3, 0x0

    const v4, -0x430a3d71    # -0.03f

    const v5, 0x3c23d70a    # 0.01f

    const v6, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40c00000    # -0.75f

    const/high16 v8, -0x40c00000    # -0.75f

    const v4, -0x412e147b    # -0.41f

    const v5, -0x4151eb85    # -0.34f

    const/high16 v6, -0x40c00000    # -0.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40c28f5c    # -0.74f

    const v8, 0x3f23d70a    # 0.64f

    const v3, -0x413d70a4    # -0.38f

    const/4 v4, 0x0

    const v5, -0x40cf5c29    # -0.69f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f8c28f6    # -3.81f

    const v8, 0x4073d70a    # 3.81f

    const v3, -0x4170a3d7    # -0.28f

    const v4, 0x3ffc28f6    # 1.97f

    const v5, -0x40147ae1    # -1.84f

    const v6, 0x4061eb85    # 3.53f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41880000    # 17.0f

    const v8, 0x41b1999a    # 22.2f

    const v3, 0x418a3d71    # 17.28f

    const v4, 0x41ac147b    # 21.51f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x41ae8f5c    # 21.82f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
