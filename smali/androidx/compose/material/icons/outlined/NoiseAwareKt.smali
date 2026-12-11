.class public final Landroidx/compose/material/icons/outlined/NoiseAwareKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoiseAware(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 285

    sget-object v0, Landroidx/compose/material/icons/outlined/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/16 v268, v1

    move-object/from16 v251, v1

    move-object/from16 v234, v1

    move-object/from16 v217, v1

    move-object/from16 v200, v1

    move-object/from16 v183, v1

    move-object/from16 v166, v1

    move-object/from16 v149, v1

    move-object/from16 v132, v1

    move-object/from16 v115, v1

    move-object/from16 v98, v1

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

    const-string v2, "Outlined.NoiseAware"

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

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-static {v3, v4, v5}, Landroidx/compose/material3/a;->j(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x408ccccd    # -0.95f

    const v12, -0x40d1eb85    # -0.68f

    const v7, -0x4123d70a    # -0.43f

    const/4 v8, 0x0

    const v9, -0x40b0a3d7    # -0.81f

    const v10, -0x4175c28f    # -0.27f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4091eb85    # -0.93f

    const v12, -0x4031eb85    # -1.61f

    const v7, -0x41e66666    # -0.15f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x41333333    # -0.4f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4051eb85    # -1.36f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41280000    # 10.5f

    const v7, 0x41147ae1    # 9.28f

    const v8, 0x413deb85    # 11.87f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x41330a3d    # 11.19f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41380000    # 11.5f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x4111eb85    # 9.12f

    const v9, 0x4121eb85    # 10.12f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x401ccccd    # 2.45f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x3f9ae148    # 1.21f

    const/4 v8, 0x0

    const v9, 0x400e147b    # 2.22f

    const v10, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x400147ae    # 2.02f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x3f70f5c3    # -4.47f

    const/high16 v12, -0x3f800000    # -4.0f

    const/high16 v7, -0x41800000    # -0.25f

    const/high16 v8, -0x3ff00000    # -2.25f

    const v9, -0x3ff5c28f    # -2.16f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x41280000    # 10.5f

    const v7, 0x411051ec    # 9.02f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x410051ec    # 8.02f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3faccccd    # 1.35f

    const v12, 0x405147ae    # 3.27f

    const/4 v7, 0x0

    const v8, 0x3f9c28f6    # 1.22f

    const v9, 0x3efae148    # 0.49f

    const v10, 0x401a3d71    # 2.41f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fae147b    # 1.36f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f51eb85    # 0.82f

    const v7, 0x3e2e147b    # 0.17f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3e9eb852    # 0.31f

    const v10, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v12, 0x41900000    # 18.0f

    const v7, 0x4128f5c3    # 10.56f

    const v8, 0x41895c29    # 17.17f

    const v9, 0x413b5c29    # 11.71f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41700000    # 15.0f

    const v7, 0x416a6666    # 14.65f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41800000    # 16.0f

    const v10, 0x41853333    # 16.65f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, -0x40400000    # -1.5f

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v9, 0x3fc00000    # 1.5f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v3

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, -0x3fc00000    # -3.0f

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x40d28f5c    # 6.58f

    const v4, 0x40666666    # 3.6f

    const v5, 0x3fa147ae    # 1.26f

    const v6, 0x3fca3d71    # 1.58f

    invoke-static {v4, v3, v6, v5}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, 0x3f9eb852    # 1.24f

    const v13, -0x40370a3d    # -1.57f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x40ee147b    # -0.57f

    const v10, 0x3f451eb8    # 0.77f

    const v11, -0x40733333    # -1.1f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x409b3333    # 4.85f

    const v5, 0x40a0a3d7    # 5.02f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x40666666    # 3.6f

    const v13, 0x40d28f5c    # 6.58f

    const v8, 0x408c28f6    # 4.38f

    const v9, 0x40afae14    # 5.49f

    const v10, 0x407e147b    # 3.97f

    const v11, 0x40c0a3d7    # 6.02f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const v3, 0x41175c29    # 9.46f

    const v4, 0x408d70a4    # 4.42f

    const v5, 0x410970a4    # 8.59f

    const v6, 0x40270a3d    # 2.61f

    invoke-static {v3, v4, v5, v6}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, -0x4019999a    # -1.8f

    const v13, 0x3f5eb852    # 0.87f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x406147ae    # -1.24f

    const v11, 0x3f051eb8    # 0.52f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fe7ae14    # 1.81f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41175c29    # 9.46f

    const v13, 0x408d70a4    # 4.42f

    const v8, 0x4103851f    # 8.22f

    const v9, 0x409dc28f    # 4.93f

    const v10, 0x410d1eb8    # 8.82f

    const v11, 0x40947ae1    # 4.64f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v83

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v85, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v90

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v91

    const v3, 0x408fae14    # 4.49f

    const v4, 0x411428f6    # 9.26f

    const v5, 0x4021eb85    # 2.53f

    const v6, 0x410cf5c3    # 8.81f

    invoke-static {v3, v4, v5, v6}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, -0x411eb852    # -0.44f

    const v13, 0x3ff9999a    # 1.95f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, 0x3f2147ae    # 0.63f

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3fa3d70a    # 1.28f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ffae148    # 1.96f

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x408fae14    # 4.49f

    const v13, 0x411428f6    # 9.26f

    const v8, 0x4083851f    # 4.11f

    const v9, 0x41287ae1    # 10.53f

    const v10, 0x4088a3d7    # 4.27f

    const v11, 0x411e147b    # 9.88f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v100

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v102, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v107

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v108

    const v3, 0x41a33333    # 20.4f

    const v4, 0x40d28f5c    # 6.58f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, -0x40600000    # -1.25f

    const v11, -0x403851ec    # -1.56f

    const v6, -0x4147ae14    # -0.36f

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x40747ae1    # -1.09f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4035c28f    # -1.58f

    const v5, 0x3fa147ae    # 1.26f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f9eb852    # 1.24f

    const v11, 0x3fc8f5c3    # 1.57f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, 0x3f63d70a    # 0.89f

    const v9, 0x3f7d70a4    # 0.99f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41a33333    # 20.4f

    const v5, 0x40d28f5c    # 6.58f

    invoke-static {v3, v4, v5}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v99

    const/16 v113, 0x3800

    const/16 v114, 0x0

    const/high16 v103, 0x3f800000    # 1.0f

    const/high16 v105, 0x3f800000    # 1.0f

    const/16 v104, 0x0

    const/high16 v106, 0x3f800000    # 1.0f

    const/high16 v109, 0x3f800000    # 1.0f

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const-string v101, ""

    invoke-static/range {v98 .. v114}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v117

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v119, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v124

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v125

    const v3, 0x408147ae    # 4.04f

    const v4, 0x414ca3d7    # 12.79f

    const v5, -0x40051eb8    # -1.96f

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, 0x3ee147ae    # 0.44f

    const v13, 0x3ff9999a    # 1.95f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3f2b851f    # 0.67f

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3faa3d71    # 1.33f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ffc28f6    # 1.97f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x408147ae    # 4.04f

    const v13, 0x414ca3d7    # 12.79f

    const v8, 0x4088a3d7    # 4.27f

    const v9, 0x4161eb85    # 14.12f

    const v10, 0x4083851f    # 4.11f

    const v11, 0x4157851f    # 13.47f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v116

    const/16 v130, 0x3800

    const/16 v131, 0x0

    const/high16 v120, 0x3f800000    # 1.0f

    const/high16 v122, 0x3f800000    # 1.0f

    const/16 v121, 0x0

    const/high16 v123, 0x3f800000    # 1.0f

    const/high16 v126, 0x3f800000    # 1.0f

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const-string v118, ""

    invoke-static/range {v115 .. v131}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v134

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v136, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v141

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v142

    const v3, 0x405eb852    # 3.48f

    const v4, 0x4189ae14    # 17.21f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x4019999a    # -1.8f

    const v11, -0x40a147ae    # -0.87f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x414ccccd    # -0.35f

    const v8, -0x406a3d71    # -1.17f

    const v9, -0x40dc28f6    # -0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40a147ae    # -0.87f

    const v5, 0x3fe7ae14    # 1.81f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fe66666    # 1.8f

    const v11, 0x3f5eb852    # 0.87f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3f9eb852    # 1.24f

    const v9, 0x3f028f5c    # 0.51f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x405eb852    # 3.48f

    const v5, 0x4189ae14    # 17.21f

    invoke-static {v3, v5, v4}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v133

    const/16 v147, 0x3800

    const/16 v148, 0x0

    const/high16 v137, 0x3f800000    # 1.0f

    const/high16 v139, 0x3f800000    # 1.0f

    const/16 v138, 0x0

    const/high16 v140, 0x3f800000    # 1.0f

    const/high16 v143, 0x3f800000    # 1.0f

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const-string v135, ""

    invoke-static/range {v132 .. v148}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v151

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v153, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v158

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v159

    const v3, 0x40823d71    # 4.07f

    const/high16 v4, 0x41500000    # 13.0f

    const v5, 0x40033333    # 2.05f

    invoke-static {v4, v3, v5}, Lk/e;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x414ab852    # 12.67f

    const v8, 0x400147ae    # 2.02f

    const v9, 0x414570a4    # 12.34f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x40800000    # -1.0f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x400147ae    # 2.02f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v12, 0x40800000    # 4.0f

    const v7, 0x413547ae    # 11.33f

    const v8, 0x4080f5c3    # 4.03f

    const v9, 0x413a8f5c    # 11.66f

    const/high16 v10, 0x40800000    # 4.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4080f5c3    # 4.03f

    const v5, 0x40823d71    # 4.07f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x414ab852    # 12.67f

    invoke-static {v3, v7, v4, v6, v5}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    move-result-object v150

    const/16 v164, 0x3800

    const/16 v165, 0x0

    const/high16 v154, 0x3f800000    # 1.0f

    const/high16 v156, 0x3f800000    # 1.0f

    const/16 v155, 0x0

    const/high16 v157, 0x3f800000    # 1.0f

    const/high16 v160, 0x3f800000    # 1.0f

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const-string v152, ""

    invoke-static/range {v149 .. v165}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v168

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v170, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v175

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v176

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x419f70a4    # 19.93f

    const v5, 0x400147ae    # 2.02f

    invoke-static {v3, v4, v5}, Lk/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3d4ccccd    # 0.05f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3f28f5c3    # 0.66f

    const v10, 0x3d4ccccd    # 0.05f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3f2b851f    # 0.67f

    const v7, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ffeb852    # -2.02f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const v7, 0x414ab852    # 12.67f

    const v8, 0x419fc28f    # 19.97f

    const v9, 0x414570a4    # 12.34f

    const/high16 v10, 0x41a00000    # 20.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41300000    # 11.0f

    const v5, 0x419f70a4    # 19.93f

    const v6, 0x413547ae    # 11.33f

    const v7, 0x419fc28f    # 19.97f

    invoke-static {v3, v6, v7, v4, v5}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    move-result-object v167

    const/16 v181, 0x3800

    const/16 v182, 0x0

    const/high16 v171, 0x3f800000    # 1.0f

    const/high16 v173, 0x3f800000    # 1.0f

    const/16 v172, 0x0

    const/high16 v174, 0x3f800000    # 1.0f

    const/high16 v177, 0x3f800000    # 1.0f

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const-string v169, ""

    invoke-static/range {v166 .. v182}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v185

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v187, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v192

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v193

    const v3, 0x419c147b    # 19.51f

    const v4, 0x416bd70a    # 14.74f

    const v5, 0x3ffc28f6    # 1.97f

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, 0x3ee147ae    # 0.44f

    const v13, -0x40066666    # -1.95f

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x40deb852    # -0.63f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x405c28f6    # -1.28f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40051eb8    # -1.96f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x419c147b    # 19.51f

    const v13, 0x416bd70a    # 14.74f

    const v8, 0x419f1eb8    # 19.89f

    const v9, 0x4157851f    # 13.47f

    const v10, 0x419dd70a    # 19.73f

    const v11, 0x4161eb85    # 14.12f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v184

    const/16 v198, 0x3800

    const/16 v199, 0x0

    const/high16 v188, 0x3f800000    # 1.0f

    const/high16 v190, 0x3f800000    # 1.0f

    const/16 v189, 0x0

    const/high16 v191, 0x3f800000    # 1.0f

    const/high16 v194, 0x3f800000    # 1.0f

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const-string v186, ""

    invoke-static/range {v183 .. v199}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v202

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v204, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v209

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v210

    const v3, 0x419fae14    # 19.96f

    const v4, 0x41335c29    # 11.21f

    const v5, 0x3ffae148    # 1.96f

    const v6, -0x4119999a    # -0.45f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, -0x411eb852    # -0.44f

    const v13, -0x40066666    # -1.95f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x40d47ae1    # -0.67f

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x4055c28f    # -1.33f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4003d70a    # -1.97f

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x419fae14    # 19.96f

    const v13, 0x41335c29    # 11.21f

    const v8, 0x419dd70a    # 19.73f

    const v9, 0x411e147b    # 9.88f

    const v10, 0x419f1eb8    # 19.89f

    const v11, 0x41287ae1    # 10.53f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v201

    const/16 v215, 0x3800

    const/16 v216, 0x0

    const/high16 v205, 0x3f800000    # 1.0f

    const/high16 v207, 0x3f800000    # 1.0f

    const/16 v206, 0x0

    const/high16 v208, 0x3f800000    # 1.0f

    const/high16 v211, 0x3f800000    # 1.0f

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const-string v203, ""

    invoke-static/range {v200 .. v216}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v219

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v221, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v226

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v227

    const v3, 0x418ca3d7    # 17.58f

    const v4, 0x418dd70a    # 17.73f

    const v5, 0x3fa147ae    # 1.26f

    const v6, 0x3fca3d71    # 1.58f

    invoke-static {v3, v4, v6, v5}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v12, 0x3fa00000    # 1.25f

    const v13, -0x403851ec    # -1.56f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, -0x410a3d71    # -0.48f

    const v10, 0x3f6147ae    # 0.88f

    const/high16 v11, -0x40800000    # -1.0f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x405eb852    # -1.26f

    const v5, -0x4035c28f    # -1.58f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x418ca3d7    # 17.58f

    const v13, 0x418dd70a    # 17.73f

    const v8, 0x4193c28f    # 18.47f

    const v9, 0x4185d70a    # 16.73f

    const v10, 0x41906666    # 18.05f

    const v11, 0x418a147b    # 17.26f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v218

    const/16 v232, 0x3800

    const/16 v233, 0x0

    const/high16 v222, 0x3f800000    # 1.0f

    const/high16 v224, 0x3f800000    # 1.0f

    const/16 v223, 0x0

    const/high16 v225, 0x3f800000    # 1.0f

    const/high16 v228, 0x3f800000    # 1.0f

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const-string v220, ""

    invoke-static/range {v217 .. v233}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v236

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v238, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v243

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v244

    const v3, 0x40d947ae    # 6.79f

    const v4, 0x41a428f6    # 20.52f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3fe66666    # 1.8f

    const v11, 0x3f5eb852    # 0.87f

    const v6, 0x3f11eb85    # 0.57f

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3f95c28f    # 1.17f

    const v9, 0x3f23d70a    # 0.64f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x401851ec    # -1.81f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4019999a    # -1.8f

    const v11, -0x40a147ae    # -0.87f

    const v6, -0x40dc28f6    # -0.64f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x406147ae    # -1.24f

    const v9, -0x40fd70a4    # -0.51f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40d947ae    # 6.79f

    const v5, 0x41a428f6    # 20.52f

    invoke-static {v3, v4, v5}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v235

    const/16 v249, 0x3800

    const/16 v250, 0x0

    const/high16 v239, 0x3f800000    # 1.0f

    const/high16 v241, 0x3f800000    # 1.0f

    const/16 v240, 0x0

    const/high16 v242, 0x3f800000    # 1.0f

    const/high16 v245, 0x3f800000    # 1.0f

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const-string v237, ""

    invoke-static/range {v234 .. v250}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v253

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v255, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v3

    move/16 v260, v3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v3

    move/16 v261, v3

    const v3, 0x4168a3d7    # 14.54f

    const v4, 0x419ca3d7    # 19.58f

    const v5, 0x3fe7ae14    # 1.81f

    const v6, 0x3f5eb852    # 0.87f

    invoke-static {v3, v4, v6, v5}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, 0x3fe66666    # 1.8f

    const v13, -0x40a147ae    # -0.87f

    const v8, 0x3f2147ae    # 0.63f

    const v9, -0x41947ae1    # -0.23f

    const v10, 0x3f9eb852    # 1.24f

    const v11, -0x40fae148    # -0.52f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x401851ec    # -1.81f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4168a3d7    # 14.54f

    const v13, 0x419ca3d7    # 19.58f

    const v8, 0x417c7ae1    # 15.78f

    const v9, 0x41988f5c    # 19.07f

    const v10, 0x4172e148    # 15.18f

    const v11, 0x419ae148    # 19.36f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v252

    const/16 v3, 0x3800

    move/16 v266, v3

    const/4 v3, 0x0

    move-object/16 v267, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move/16 v256, v3

    move/16 v258, v3

    const/4 v3, 0x0

    move-object/16 v257, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move/16 v259, v3

    move/16 v262, v3

    const/4 v3, 0x0

    move/16 v263, v3

    move/16 v264, v3

    move/16 v265, v3

    const-string v254, ""

    invoke-static/range {v251 .. v267}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v3

    move/16 v270, v3

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/16 v272, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v0

    move/16 v277, v0

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v0

    move/16 v278, v0

    const v0, 0x418b5c29    # 17.42f

    const v1, 0x40666666    # 3.6f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3fc7ae14    # 1.56f

    const v3, 0x3eb851ec    # 0.36f

    const v4, 0x3f0f5c29    # 0.56f

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x3f8b851f    # 1.09f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x405eb852    # -1.26f

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x406147ae    # -1.24f

    const v8, -0x40370a3d    # -1.57f

    const v3, -0x410a3d71    # -0.48f

    const v4, -0x410f5c29    # -0.47f

    const v5, -0x409c28f6    # -0.89f

    const v6, -0x40828f5c    # -0.99f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x418b5c29    # 17.42f

    const v2, 0x40666666    # 3.6f

    invoke-static {v0, v2, v1}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v0

    move-object/16 v269, v0

    const/16 v0, 0x3800

    move/16 v283, v0

    const/4 v0, 0x0

    move-object/16 v284, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move/16 v273, v0

    move/16 v275, v0

    const/4 v0, 0x0

    move-object/16 v274, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move/16 v276, v0

    move/16 v279, v0

    const/4 v0, 0x0

    move/16 v280, v0

    move/16 v281, v0

    move/16 v282, v0

    const-string v0, ""

    move-object/16 v271, v0

    invoke-static/range {v268 .. v284}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/outlined/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
