.class public final Landroidx/compose/material/icons/twotone/EmojiNatureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiNature(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 98

    sget-object v0, Landroidx/compose/material/icons/twotone/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v81, v1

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

    const-string v2, "TwoTone.EmojiNature"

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

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v4, v3, v6, v5}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v37, 0x40000000    # 2.0f

    const/16 v38, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x1

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v37, -0x40000000    # -2.0f

    invoke-virtual/range {v31 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x41af851f    # 21.94f

    const v4, 0x409c28f6    # 4.88f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x41a4a3d7    # 20.58f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41ae0000    # 21.75f

    const v7, 0x408a8f5c    # 4.33f

    const v8, 0x41a9851f    # 21.19f

    const v9, 0x407d70a4    # 3.96f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v10, -0x40533333    # -1.35f

    const v11, 0x3f6147ae    # 0.88f

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x406b851f    # -1.16f

    const v9, 0x3ea3d70a    # 0.32f

    move-object v5, v3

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

    const v10, 0x3fd1eb85    # 1.64f

    const v11, -0x428a3d71    # -0.06f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3f95c28f    # 1.17f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x410fae14    # 8.98f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f4f5c29    # 0.81f

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3d75c28f    # 0.06f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f933333    # 1.15f

    const v9, 0x3edc28f6    # 0.43f

    move-object v5, v3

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

    const v3, 0x40c33333    # 6.1f

    const v4, 0x418f3333    # 17.9f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3ff851ec    # 1.94f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, 0x3f07ae14    # 0.53f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x3fa28f5c    # 1.27f

    const v9, 0x3f30a3d7    # 0.69f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f6b851f    # 0.92f

    const v11, -0x3fa8f5c3    # -3.36f

    const v6, -0x430a3d71    # -0.03f

    const v7, -0x4067ae14    # -1.19f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fa8f5c3    # -3.36f

    const v11, 0x3f6b851f    # 0.92f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x3ff51eb8    # -2.17f

    const v9, 0x3f733333    # 0.95f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40c33333    # 6.1f

    const v11, 0x418f3333    # 17.9f

    const v6, 0x40ad1eb8    # 5.41f

    const v7, 0x41850a3d    # 16.63f

    const v8, 0x40b28f5c    # 5.58f

    const v9, 0x418af5c3    # 17.37f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v48

    const/16 v62, 0x3800

    const/16 v63, 0x0

    const v52, 0x3e99999a    # 0.3f

    const v54, 0x3e99999a    # 0.3f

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const v3, 0x411a6666    # 9.65f

    const v4, 0x4138cccd    # 11.55f

    const v5, 0x3f28f5c3    # 0.66f

    const v6, 0x3fce147b    # 1.61f

    invoke-static {v3, v4, v6, v5}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, 0x3f0a3d71    # 0.54f

    const v13, 0x3f0a3d71    # 0.54f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3e99999a    # 0.3f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f28f5c3    # 0.66f

    const v5, 0x3fce147b    # 1.61f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x430a3d71    # -0.03f

    const v13, -0x3fce147b    # -2.78f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x3fff5c29    # -2.01f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x411a6666    # 9.65f

    const v13, 0x4138cccd    # 11.55f

    const v8, 0x413a8f5c    # 11.66f

    const v9, 0x412ccccd    # 10.8f

    const v10, 0x4126e148    # 10.43f

    const v11, 0x412ccccd    # 10.8f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v65

    const/16 v79, 0x3800

    const/16 v80, 0x0

    const v69, 0x3e99999a    # 0.3f

    const v71, 0x3e99999a    # 0.3f

    const/16 v70, 0x0

    const/high16 v72, 0x3f800000    # 1.0f

    const/high16 v75, 0x3f800000    # 1.0f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v67, ""

    invoke-static/range {v64 .. v80}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v83

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v85, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v90

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v91

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x416dc28f    # 14.86f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x40147ae1    # -1.84f

    const v3, -0x41d1eb85    # -0.17f

    const v4, -0x40d47ae1    # -0.67f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x405851ec    # -1.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x41123d71    # 9.14f

    const v3, 0x4154f5c3    # 13.31f

    const v4, 0x411a3d71    # 9.64f

    const v5, 0x414ab852    # 12.67f

    const v6, 0x4114f5c3    # 9.31f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, v3}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, -0x3fcd70a4    # -2.79f

    const v8, 0x3f947ae1    # 1.16f

    const v3, -0x407eb852    # -1.01f

    const v4, 0x3c23d70a    # 0.01f

    const v5, -0x3ffeb852    # -2.02f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40f0a3d7    # -0.56f

    const v8, 0x3f0f5c29    # 0.56f

    const v3, -0x41fae148    # -0.13f

    const v4, 0x3e051eb8    # 0.13f

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40deb852    # -0.63f

    const v2, -0x403c28f6    # -1.53f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f870a3d    # -3.89f

    const v8, 0x3fcf5c29    # 1.62f

    const v3, -0x403d70a4    # -1.52f

    const v4, -0x40deb852    # -0.63f

    const v5, -0x3faeb852    # -3.27f

    const v6, 0x3dcccccd    # 0.1f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb851ec    # 1.44f

    const v8, 0x40733333    # 3.8f

    const v3, -0x40e66666    # -0.6f

    const v4, 0x3fbae148    # 1.46f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x40470a3d    # 3.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x40728f5c    # 3.79f

    const v3, -0x41570a3d    # -0.33f

    const v4, 0x3fa7ae14    # 1.31f

    const/4 v5, 0x0

    const v6, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40728f5c    # 3.79f

    const v8, 0x3f83d70a    # 1.03f

    const v3, 0x3f83d70a    # 1.03f

    const v4, 0x3f83d70a    # 1.03f

    const v5, 0x401eb852    # 2.48f

    const v6, 0x3fae147b    # 1.36f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40733333    # 3.8f

    const v8, 0x3fb851ec    # 1.44f

    const v3, 0x3f30a3d7    # 0.69f

    const v4, 0x3fb1eb85    # 1.39f

    const v5, 0x4015c28f    # 2.34f

    const v6, 0x40028f5c    # 2.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fcf5c29    # 1.62f

    const v8, -0x3f870a3d    # -3.89f

    const v3, 0x3fc28f5c    # 1.52f

    const v4, -0x40deb852    # -0.63f

    const/high16 v5, 0x40100000    # 2.25f

    const v6, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, -0x403c28f6    # -1.53f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x40f0a3d7    # -0.56f

    const v3, 0x3e6b851f    # 0.23f

    const v4, -0x41947ae1    # -0.23f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x4123d70a    # -0.43f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f947ae1    # 1.16f

    const v8, -0x3fcd70a4    # -2.79f

    const v3, 0x3f451eb8    # 0.77f

    const v4, -0x40bae148    # -0.77f

    const v5, 0x3f947ae1    # 1.16f

    const v6, -0x401c28f6    # -1.78f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x416dc28f    # 14.86f

    invoke-static {v0, v1, v2, v3}, Lo/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x40928f5c    # 4.58f

    const v2, 0x415ccccd    # 13.8f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x4059999a    # -1.3f

    const v3, -0x40fd70a4    # -0.51f

    const v4, -0x41a8f5c3    # -0.21f

    const/high16 v5, -0x40c00000    # -0.75f

    const v6, -0x40b5c28f    # -0.79f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa66666    # 1.3f

    const v8, -0x40f5c28f    # -0.54f

    const v3, 0x3e570a3d    # 0.21f

    const v4, -0x40fd70a4    # -0.51f

    const v5, 0x3f4a3d71    # 0.79f

    const/high16 v6, -0x40c00000    # -0.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f99999a    # 1.2f

    const v2, 0x403ae148    # 2.92f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40928f5c    # 4.58f

    const v8, 0x415ccccd    # 13.8f

    const v3, 0x40e70a3d    # 7.22f

    const v4, 0x415d70a4    # 13.84f

    const v5, 0x40ba8f5c    # 5.83f

    const v6, 0x4164f5c3    # 14.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4100a3d7    # 8.04f

    const v2, 0x41933333    # 18.4f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4007ae14    # -1.94f

    const/high16 v8, -0x41000000    # -0.5f

    const v3, -0x40d47ae1    # -0.67f

    const v4, 0x3e428f5c    # 0.19f

    const v5, -0x404b851f    # -1.41f

    const v6, 0x3ca3d70a    # 0.02f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x4007ae14    # -1.94f

    const v3, -0x40f851ec    # -0.53f

    const v4, -0x40f851ec    # -0.53f

    const v5, -0x40cf5c29    # -0.69f

    const v6, -0x405d70a4    # -1.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40570a3d    # 3.36f

    const v8, -0x40947ae1    # -0.92f

    const v3, 0x3f9851ec    # 1.19f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x4017ae14    # 2.37f

    const v6, -0x414ccccd    # -0.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4100a3d7    # 8.04f

    const v8, 0x41933333    # 18.4f

    const v3, 0x41063d71    # 8.39f

    const v4, 0x41803d71    # 16.03f

    const v5, 0x410028f6    # 8.01f

    const v6, 0x4189ae14    # 17.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41380000    # 11.5f

    const v2, 0x419fae14    # 19.96f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4059999a    # -1.3f

    const v8, -0x40f5c28f    # -0.54f

    const v3, -0x40fd70a4    # -0.51f

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x40747ae1    # -1.09f

    const v6, -0x430a3d71    # -0.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f23d70a    # 0.64f

    const v8, -0x3f951eb8    # -3.67f

    const/high16 v4, -0x40600000    # -1.25f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x3fd70a3d    # -2.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f99999a    # 1.2f

    const v2, 0x403ae148    # 2.92f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41380000    # 11.5f

    const v8, 0x419fae14    # 19.96f

    const/high16 v3, 0x41440000    # 12.25f

    const v4, 0x41995c29    # 19.17f

    const v5, 0x414028f6    # 12.01f

    const v6, 0x419e147b    # 19.76f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41473333    # 12.45f

    const v2, 0x4165999a    # 14.35f

    const v3, -0x4031eb85    # -1.61f

    const v4, -0x40d70a3d    # -0.66f

    invoke-static {v0, v1, v2, v4, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x40f5c28f    # -0.54f

    const v3, -0x42333333    # -0.1f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, -0x41666666    # -0.3f

    const v6, -0x411eb852    # -0.44f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4031eb85    # -1.61f

    const v2, -0x40d70a3d    # -0.66f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4031eb85    # 2.78f

    const v8, 0x3cf5c28f    # 0.03f

    const v3, 0x3f47ae14    # 0.78f

    const/high16 v4, -0x40c00000    # -0.75f

    const v5, 0x4000a3d7    # 2.01f

    const v6, -0x40c28f5c    # -0.74f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41473333    # 12.45f

    const v8, 0x4165999a    # 14.35f

    const v3, 0x41533333    # 13.2f

    const v4, 0x414570a4    # 12.34f

    const v5, 0x41533333    # 13.2f

    const v6, 0x41591eb8    # 13.57f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v82

    const/16 v96, 0x3800

    const/16 v97, 0x0

    const/high16 v86, 0x3f800000    # 1.0f

    const/high16 v88, 0x3f800000    # 1.0f

    const/16 v87, 0x0

    const/high16 v89, 0x3f800000    # 1.0f

    const/high16 v92, 0x3f800000    # 1.0f

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-string v84, ""

    invoke-static/range {v81 .. v97}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
