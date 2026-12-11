.class public final Landroidx/compose/material/icons/outlined/EmojiNatureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiNature(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/outlined/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.EmojiNature"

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

    const v3, 0x41af851f    # 21.94f

    const v4, 0x409c28f6    # 4.88f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x41a570a4    # 20.68f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41ae147b    # 21.76f

    const v7, 0x408b3333    # 4.35f

    const/high16 v8, 0x41aa0000    # 21.25f

    const/high16 v9, 0x40800000    # 4.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4247ae14    # -0.09f

    const/4 v11, 0x0

    const v6, -0x430a3d71    # -0.03f

    const/4 v7, 0x0

    const v8, -0x428a3d71    # -0.06f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x419ccccd    # 19.6f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x416147ae    # -0.31f

    const v5, -0x4087ae14    # -0.97f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x41993333    # 19.15f

    const v7, 0x401b851f    # 2.43f

    const v8, 0x4194e148    # 18.61f

    const/high16 v9, 0x40000000    # 2.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x405ae148    # -1.29f

    const v11, 0x3f851eb8    # 1.04f

    const v6, -0x40e3d70a    # -0.61f

    const/4 v7, 0x0

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41833333    # 16.4f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40851eb8    # -0.98f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4247ae14    # -0.09f

    const/4 v11, 0x0

    const v6, -0x430a3d71    # -0.03f

    const v8, -0x428a3d71    # -0.06f

    const/4 v9, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x405eb852    # -1.26f

    const v11, 0x3f6147ae    # 0.88f

    const v6, -0x40ee147b    # -0.57f

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x3fbd70a4    # 1.48f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f051eb8    # 0.52f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4171999a    # 15.1f

    const v5, 0x4101eb85    # 8.12f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3fcf5c29    # 1.62f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x42dc28f6    # -0.04f

    const/high16 v9, 0x3fa00000    # 1.25f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4182a3d7    # 16.33f

    const/high16 v11, 0x41200000    # 10.0f

    const v6, 0x417c7ae1    # 15.78f

    const v7, 0x411e8f5c    # 9.91f

    const v8, 0x41807ae1    # 16.06f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x415c28f6    # -0.32f

    const v6, 0x3e9eb852    # 0.31f

    const/4 v7, 0x0

    const v8, 0x3f1c28f6    # 0.61f

    const v9, -0x421eb852    # -0.11f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x410fae14    # 8.98f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f4f5c29    # 0.81f

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419d5c29    # 19.67f

    const/high16 v11, 0x41200000    # 10.0f

    const v6, 0x41987ae1    # 19.06f

    const v7, 0x411e3d71    # 9.89f

    const v8, 0x419ae148    # 19.36f

    const/high16 v9, 0x41200000    # 10.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f47ae14    # 0.78f

    const v11, -0x417ae148    # -0.26f

    const v6, 0x3e8a3d71    # 0.27f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4247ae14    # -0.09f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ee66666    # 0.45f

    const v11, -0x4030a3d7    # -1.62f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x41428f5c    # -0.37f

    const v8, 0x3f2e147b    # 0.68f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x413851ec    # -0.39f

    const v5, -0x406147ae    # -1.24f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40fae148    # -0.52f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41af851f    # 21.94f

    const v11, 0x409c28f6    # 4.88f

    const v6, 0x41af1eb8    # 21.89f

    const v7, 0x40c1999a    # 6.05f

    const v8, 0x41b0f5c3    # 22.12f

    const v9, 0x40ae147b    # 5.44f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x40d1999a    # 6.55f

    const v8, 0x41946666    # 18.55f

    const/high16 v9, 0x40e00000    # 7.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v0, 0x4157d70a    # 13.49f

    const v1, 0x412828f6    # 10.51f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x404147ae    # -1.49f

    const v8, -0x4091eb85    # -0.93f

    const v3, -0x4123d70a    # -0.43f

    const v4, -0x4123d70a    # -0.43f

    const v5, -0x408f5c29    # -0.94f

    const v6, -0x40c51eb8    # -0.73f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3fb0a3d7    # 1.38f

    invoke-static {v0, v1, v2, v3}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x430a3d71    # -0.03f

    const v3, -0x421eb852    # -0.11f

    const v4, -0x43dc28f6    # -0.01f

    const v5, -0x41947ae1    # -0.23f

    const v6, -0x430a3d71    # -0.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fcae148    # -2.83f

    const v8, 0x3f95c28f    # 1.17f

    const v3, -0x407d70a4    # -1.02f

    const/4 v4, 0x0

    const v5, -0x3ffccccd    # -2.05f

    const v6, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v8, 0x3f000000    # 0.5f

    const v3, -0x420a3d71    # -0.12f

    const v4, 0x3df5c28f    # 0.12f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40c00000    # 6.0f

    const v2, 0x412851ec    # 10.52f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f8ae148    # -3.83f

    const v8, 0x3fe8f5c3    # 1.82f

    const v3, -0x403851ec    # -1.56f

    const v4, -0x40f33333    # -0.55f

    const v5, -0x3fae147b    # -3.28f

    const v6, 0x3e8a3d71    # 0.27f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x40128f5c    # 2.29f

    const v3, -0x4175c28f    # -0.27f

    const/high16 v4, 0x3f400000    # 0.75f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3fc8f5c3    # 1.57f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f947ae1    # 1.16f

    const v3, 0x3e6b851f    # 0.23f

    const v4, 0x3ef5c28f    # 0.48f

    const v5, 0x3f147ae1    # 0.58f

    const v6, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x407a3d71    # 3.91f

    const v3, -0x413d70a4    # -0.38f

    const v4, 0x3faccccd    # 1.35f

    const v5, -0x428a3d71    # -0.06f

    const v6, 0x40366666    # 2.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40351eb8    # 2.83f

    const v8, 0x3f95c28f    # 1.17f

    const v3, 0x3f47ae14    # 0.78f

    const v4, 0x3f47ae14    # 0.78f

    const v5, 0x3fe66666    # 1.8f

    const v6, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8b851f    # 1.09f

    const v8, -0x41d1eb85    # -0.17f

    const v3, 0x3ebd70a4    # 0.37f

    const/4 v4, 0x0

    const v5, 0x3f3ae148    # 0.73f

    const v6, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f947ae1    # 1.16f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3e947ae1    # 0.29f

    const v4, 0x3ed70a3d    # 0.42f

    const v5, 0x3f2e147b    # 0.68f

    const v6, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x412a6666    # 10.65f

    const/high16 v8, 0x41b00000    # 22.0f

    const v3, 0x411c7ae1    # 9.78f

    const v4, 0x41af3333    # 21.9f

    const v5, 0x41235c29    # 10.21f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8147ae    # 1.01f

    const v8, -0x41d1eb85    # -0.17f

    const v3, 0x3eae147b    # 0.34f

    const/4 v4, 0x0

    const v5, 0x3f2e147b    # 0.68f

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe8f5c3    # 1.82f

    const v8, -0x3f89999a    # -3.85f

    const v3, 0x3fc7ae14    # 1.56f

    const v4, -0x40f33333    # -0.55f

    const v5, 0x401851ec    # 2.38f

    const v6, -0x3feeb852    # -2.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41051eb8    # -0.49f

    const v2, -0x4059999a    # -1.3f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, -0x41000000    # -0.5f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x41b33333    # -0.2f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f91eb85    # 1.14f

    const v8, -0x3fb51eb8    # -3.17f

    const v3, 0x3f5eb852    # 0.87f

    const v4, -0x40a147ae    # -0.87f

    const v5, 0x3f9eb852    # 1.24f

    const v6, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, -0x40800000    # -1.0f

    const v3, -0x40347ae1    # -1.59f

    invoke-static {v0, v1, v2, v3}, Lk/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, 0x4157d70a    # 13.49f

    const v8, 0x412828f6    # 10.51f

    const v3, 0x4163851f    # 14.22f

    const v4, 0x41375c29    # 11.46f

    const v5, 0x415eb852    # 13.92f

    const v6, 0x412f3333    # 10.95f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40f28f5c    # 7.58f

    const v2, 0x41968f5c    # 18.82f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x3d75c28f    # 0.06f

    const v3, -0x41e66666    # -0.15f

    const v4, 0x3d23d70a    # 0.04f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3d75c28f    # 0.06f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404b851f    # -1.41f

    const v8, -0x40e8f5c3    # -0.59f

    const v3, -0x40f851ec    # -0.53f

    const/4 v4, 0x0

    const v5, -0x407ae148    # -1.04f

    const v6, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40e8f5c3    # -0.59f

    const v8, -0x404b851f    # -1.41f

    const v3, -0x413d70a4    # -0.38f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, -0x409eb852    # -0.88f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x410f5c29    # -0.47f

    const/4 v3, 0x0

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, -0x415c28f6    # -0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3cf5c28f    # 0.03f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, 0x3c23d70a    # 0.01f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x401c28f6    # 2.44f

    const v8, -0x410a3d71    # -0.48f

    const v3, 0x3f59999a    # 0.85f

    const/4 v4, 0x0

    const v5, 0x3fd70a3d    # 1.68f

    const v6, -0x41b33333    # -0.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40f28f5c    # 7.58f

    const v8, 0x41968f5c    # 18.82f

    const v3, 0x40f70a3d    # 7.72f

    const v4, 0x4186cccd    # 16.85f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x418ea3d7    # 17.83f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409570a4    # 4.67f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x40fd70a4    # -0.51f

    const/high16 v3, -0x41800000    # -0.25f

    const v4, -0x4247ae14    # -0.09f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x4175c28f    # -0.27f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x42dc28f6    # -0.04f

    const v2, -0x40bd70a4    # -0.76f

    const v3, -0x41fae148    # -0.13f

    const v4, -0x40fd70a4    # -0.51f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa147ae    # 1.26f

    const v8, -0x40e3d70a    # -0.61f

    const v3, 0x3e428f5c    # 0.19f

    const v4, -0x40fae148    # -0.52f

    const v5, 0x3f428f5c    # 0.76f

    const v6, -0x40b5c28f    # -0.79f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x404a3d71    # 3.16f

    const v2, 0x3f9851ec    # 1.19f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x409570a4    # 4.67f

    const v8, 0x4164a3d7    # 14.29f

    const v3, 0x40ea8f5c    # 7.33f

    const v4, 0x41633333    # 14.2f

    const v5, 0x40bb3333    # 5.85f

    const v6, 0x416b5c29    # 14.71f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x412fd70a    # 10.99f

    const v2, 0x419f851f    # 19.94f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x42dc28f6    # -0.04f

    const/high16 v3, -0x41800000    # -0.25f

    const v4, 0x3db851ec    # 0.09f

    const v5, -0x40fae148    # -0.52f

    const v6, 0x3da3d70a    # 0.08f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x40ee147b    # -0.57f

    const v3, -0x418a3d71    # -0.24f

    const v4, -0x421eb852    # -0.11f

    const v5, -0x4128f5c3    # -0.42f

    const v6, -0x415c28f6    # -0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f333333    # 0.7f

    const v8, -0x3f8ccccd    # -3.8f

    const v3, -0x4128f5c3    # -0.42f

    const v4, -0x4068f5c3    # -1.18f

    const v5, 0x3db851ec    # 0.09f

    const v6, -0x3fd66666    # -2.65f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f970a3d    # 1.18f

    const v2, 0x404851ec    # 3.13f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x412fd70a    # 10.99f

    const v8, 0x419f851f    # 19.94f

    const v3, 0x413c7ae1    # 11.78f

    const v4, 0x419970a4    # 19.18f

    const v5, 0x413828f6    # 11.51f

    const v6, 0x419e147b    # 19.76f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41433333    # 12.2f

    const v2, 0x4169999a    # 14.6f

    const v3, -0x40e3d70a    # -0.61f

    const v4, -0x4031eb85    # -1.61f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x435c28f6    # -0.02f

    const v8, -0x430a3d71    # -0.03f

    const/4 v3, 0x0

    const v4, -0x43dc28f6    # -0.01f

    const v5, -0x43dc28f6    # -0.01f

    const v6, -0x435c28f6    # -0.02f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x420a3d71    # -0.12f

    const v3, -0x435c28f6    # -0.02f

    const v4, -0x42dc28f6    # -0.04f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x425c28f6    # -0.08f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x421eb852    # -0.11f

    const v6, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x4247ae14    # -0.09f

    const v3, -0x430a3d71    # -0.03f

    const v4, -0x430a3d71    # -0.03f

    const v5, -0x428a3d71    # -0.06f

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x421eb852    # -0.11f

    const v8, -0x4270a3d7    # -0.07f

    const v5, -0x4270a3d7    # -0.07f

    const v6, -0x42b33333    # -0.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x428a3d71    # -0.06f

    const v3, -0x42dc28f6    # -0.04f

    const v4, -0x435c28f6    # -0.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x435c28f6    # -0.02f

    const v3, -0x43dc28f6    # -0.01f

    const/4 v4, 0x0

    const v5, -0x435c28f6    # -0.02f

    const v6, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41166666    # 9.4f

    const v2, 0x413ccccd    # 11.8f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa147ae    # 1.26f

    const v8, -0x41147ae1    # -0.46f

    const v3, 0x3eb851ec    # 0.36f

    const v4, -0x416b851f    # -0.29f

    const v5, 0x3f4a3d71    # 0.79f

    const v6, -0x41147ae1    # -0.46f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb47ae1    # 1.41f

    const v8, 0x3f170a3d    # 0.59f

    const v3, 0x3f07ae14    # 0.53f

    const/4 v4, 0x0

    const v5, 0x3f851eb8    # 1.04f

    const v6, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41433333    # 12.2f

    const v8, 0x4169999a    # 14.6f

    const v3, 0x414ccccd    # 12.8f

    const v4, 0x414a8f5c    # 12.66f

    const v5, 0x414d70a4    # 12.84f

    const v6, 0x415cf5c3    # 13.81f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
