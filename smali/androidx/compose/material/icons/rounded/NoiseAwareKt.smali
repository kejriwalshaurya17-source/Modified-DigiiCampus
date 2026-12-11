.class public final Landroidx/compose/material/icons/rounded/NoiseAwareKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoiseAware(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 285

    sget-object v0, Landroidx/compose/material/icons/rounded/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.NoiseAware"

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

    const v3, 0x4179eb85    # 15.62f

    const v4, 0x4183999a    # 16.45f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x4099999a    # -0.9f

    const v11, -0x40466666    # -1.45f

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x41e66666    # -0.15f

    const v9, -0x40466666    # -1.45f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x3ef0a3d7    # 0.47f

    const v6, -0x4151eb85    # -0.34f

    const/4 v7, 0x0

    const v8, -0x40d1eb85    # -0.68f

    const v9, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x415b851f    # 13.72f

    const v7, 0x417c7ae1    # 15.78f

    const v8, 0x4156147b    # 13.38f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x408ccccd    # -0.95f

    const v11, -0x40d1eb85    # -0.68f

    const v6, -0x4123d70a    # -0.43f

    const/4 v7, 0x0

    const v8, -0x40b0a3d7    # -0.81f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4091eb85    # -0.93f

    const v11, -0x4031eb85    # -1.61f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x41333333    # -0.4f

    const v9, -0x4075c28f    # -1.08f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4051eb85    # -1.36f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41280000    # 10.5f

    const v6, 0x41147ae1    # 9.28f

    const v7, 0x413deb85    # 11.87f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x41330a3d    # 11.19f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41380000    # 11.5f

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x4111eb85    # 9.12f

    const v8, 0x4121eb85    # 10.12f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400f5c29    # 2.24f

    const v11, 0x3fb33333    # 1.4f

    const v6, 0x3f7ae148    # 0.98f

    const/4 v7, 0x0

    const v8, 0x3feb851f    # 1.84f

    const v9, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f68f5c3    # 0.91f

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3f051eb8    # 0.52f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f63d70a    # 0.89f

    const v11, -0x40451eb8    # -1.46f

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v7, 0x0

    const v8, 0x3f9c28f6    # 1.22f

    const v9, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41380000    # 11.5f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x416d1eb8    # 14.82f

    const v7, 0x40e147ae    # 7.04f

    const v8, 0x41547ae1    # 13.28f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f7570a4    # -4.33f

    const v11, 0x40b851ec    # 5.76f

    const v6, -0x3fc70a3d    # -2.89f

    const/4 v7, 0x0

    const v8, -0x3f5b3333    # -5.15f

    const v9, 0x402f5c29    # 2.74f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fa28f5c    # 1.27f

    const v11, 0x40066666    # 2.1f

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f2e147b    # 0.68f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fa28f5c    # 1.27f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3f35c28f    # 0.71f

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40251eb8    # 2.58f

    const v11, 0x400a3d71    # 2.16f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x40028f5c    # 2.04f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4179eb85    # 15.62f

    const v11, 0x4183999a    # 16.45f

    const v6, 0x415f3333    # 13.95f

    const v7, 0x4190e148    # 18.11f

    const v8, 0x41711eb8    # 15.07f

    const v9, 0x418bae14    # 17.46f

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

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v7, v3

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v13, 0x40000000    # 2.0f

    move-object v7, v3

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v3, 0x40b80000    # 5.75f

    const v4, 0x40e051ec    # 7.01f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3eae147b    # 0.34f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x407851ec    # -1.06f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4085c28f    # 4.18f

    const v11, 0x40b8a3d7    # 5.77f

    const v6, 0x40a51eb8    # 5.16f

    const v7, 0x40a851ec    # 5.26f

    const v8, 0x4090f5c3    # 4.53f

    const v9, 0x40aa8f5c    # 5.33f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x408ae148    # 4.34f

    const v11, 0x40e570a4    # 7.17f

    const v6, 0x4075c28f    # 3.84f

    const v7, 0x40c66666    # 6.2f

    const v8, 0x407a3d71    # 3.91f

    const v9, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40b80000    # 5.75f

    const v11, 0x40e051ec    # 7.01f

    const v6, 0x4098a3d7    # 4.77f

    const v7, 0x40f051ec    # 7.51f

    const v8, 0x40accccd    # 5.4f

    const v9, 0x40ee147b    # 7.44f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v3, 0x41920000    # 18.25f

    const v4, 0x4187eb85    # 16.99f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3e23d70a    # 0.16f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3f87ae14    # 1.06f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3f87ae14    # 1.06f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3eae147b    # 0.34f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x407851ec    # -1.06f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41920000    # 18.25f

    const v11, 0x4187eb85    # 16.99f

    const v6, 0x4199d70a    # 19.23f

    const v7, 0x4183eb85    # 16.49f

    const v8, 0x4194cccd    # 18.6f

    const v9, 0x41847ae1    # 16.56f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    const v3, 0x40866666    # 4.2f

    const v4, 0x415c7ae1    # 13.78f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x40666666    # -1.2f

    const/high16 v11, -0x40c00000    # -0.75f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x40d70a3d    # -0.66f

    const v9, -0x409eb852    # -0.88f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f28f5c3    # 0.66f

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x409eb852    # -0.88f

    invoke-virtual {v3, v7, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f99999a    # 1.2f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3f6147ae    # 0.88f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40866666    # 4.2f

    const v11, 0x415c7ae1    # 13.78f

    const v6, 0x407f5c29    # 3.99f

    const v7, 0x416dc28f    # 14.86f

    const v8, 0x408a3d71    # 4.32f

    const v9, 0x41651eb8    # 14.32f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x419e6666    # 19.8f

    const v4, 0x4123851f    # 10.22f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3f99999a    # 1.2f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3f6147ae    # 0.88f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f6147ae    # 0.88f

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, -0x40d70a3d    # -0.66f

    const v7, -0x40666666    # -1.2f

    invoke-virtual {v3, v4, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40d70a3d    # -0.66f

    const/high16 v5, -0x40c00000    # -0.75f

    const v6, -0x409eb852    # -0.88f

    invoke-virtual {v3, v4, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419e6666    # 19.8f

    const v11, 0x4123851f    # 10.22f

    const v6, 0x41a0147b    # 20.01f

    const v7, 0x41123d71    # 9.14f

    const v8, 0x419d70a4    # 19.68f

    const v9, 0x411ae148    # 9.68f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    const v3, 0x4199ae14    # 19.21f

    const v4, 0x41087ae1    # 8.53f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x4055c28f    # -1.33f

    const v11, 0x3ef0a3d7    # 0.47f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x40733333    # -1.1f

    const v9, -0x430a3d71    # -0.03f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, 0x3faa3d71    # 1.33f

    const v6, -0x418a3d71    # -0.24f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x410f5c29    # -0.47f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41087ae1    # 8.53f

    const v11, 0x4199ae14    # 19.21f

    const v6, 0x4113d70a    # 9.24f

    const v7, 0x41a06666    # 20.05f

    const v8, 0x41107ae1    # 9.03f

    const v9, 0x419b999a    # 19.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    const v3, 0x4177851f    # 15.47f

    const v4, 0x409947ae    # 4.79f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x410f5c29    # -0.47f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3cf5c28f    # 0.03f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x410f5c29    # -0.47f

    const v11, -0x4055c28f    # -1.33f

    const v6, 0x3e75c28f    # 0.24f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4055c28f    # -1.33f

    const v11, 0x3ef0a3d7    # 0.47f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x40733333    # -1.1f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4177851f    # 15.47f

    const v11, 0x409947ae    # 4.79f

    const v6, 0x416c28f6    # 14.76f

    const v7, 0x407ccccd    # 3.95f

    const v8, 0x416f851f    # 14.97f

    const v9, 0x4091999a    # 4.55f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    const v3, 0x4177851f    # 15.47f

    const v4, 0x4199ae14    # 19.21f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3faa3d71    # 1.33f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3e75c28f    # 0.24f

    const v8, -0x40ca3d71    # -0.71f

    const v9, 0x3f570a3d    # 0.84f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3faa3d71    # 1.33f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, 0x3f570a3d    # 0.84f

    const v7, 0x3f35c28f    # 0.71f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, -0x4055c28f    # -1.33f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3f35c28f    # 0.71f

    const v9, -0x40a8f5c3    # -0.84f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4177851f    # 15.47f

    const v11, 0x4199ae14    # 19.21f

    const v6, 0x41848f5c    # 16.57f

    const v7, 0x419970a4    # 19.18f

    const v8, 0x417f851f    # 15.97f

    const v9, 0x4197c28f    # 18.97f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x409947ae    # 4.79f

    const v4, 0x41087ae1    # 8.53f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x405d70a4    # 3.46f

    const v6, 0x41107ae1    # 9.03f

    const v7, 0x4091999a    # 4.55f

    const v8, 0x4113ae14    # 9.23f

    const v9, 0x407d70a4    # 3.96f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4055c28f    # -1.33f

    const v11, -0x410f5c29    # -0.47f

    const v6, -0x418a3d71    # -0.24f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x40a8f5c3    # -0.84f

    const v9, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40e6147b    # 7.19f

    const v5, 0x408a8f5c    # 4.33f

    const v6, 0x40de6666    # 6.95f

    const v7, 0x40751eb8    # 3.83f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41007ae1    # 8.03f

    const v5, 0x40a0f5c3    # 5.03f

    const v6, 0x409947ae    # 4.79f

    const v7, 0x41087ae1    # 8.53f

    invoke-static {v3, v4, v5, v7, v6}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    const v3, 0x41507ae1    # 13.03f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x40666666    # -1.2f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3e570a3d    # 0.21f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f99999a    # 1.2f

    const v6, -0x420a3d71    # -0.12f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3e570a3d    # 0.21f

    const v9, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f99999a    # 1.2f

    const/high16 v11, -0x40c00000    # -0.75f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41a80000    # 21.0f

    const v11, 0x41507ae1    # 13.03f

    const v6, 0x41aef5c3    # 21.87f

    const v7, 0x415b0a3d    # 13.69f

    const v8, 0x41ac51ec    # 21.54f

    const v9, 0x41526666    # 13.15f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x412f851f    # 10.97f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3f99999a    # 1.2f

    const/high16 v11, -0x40c00000    # -0.75f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3f88f5c3    # 1.07f

    const v9, -0x41a8f5c3    # -0.21f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x40666666    # -1.2f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, -0x40770a3d    # -1.07f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40770a3d    # -1.07f

    const v5, 0x3e570a3d    # 0.21f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, -0x40666666    # -1.2f

    invoke-virtual {v3, v4, v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x412f851f    # 10.97f

    const v6, 0x400851ec    # 2.13f

    const v7, 0x4124f5c3    # 10.31f

    const v8, 0x401d70a4    # 2.46f

    const v9, 0x412d999a    # 10.85f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    const v3, 0x419d47ae    # 19.66f

    const v4, 0x40e570a4    # 7.17f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x4151eb85    # -0.34f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x4087ae14    # -0.97f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x41000000    # -0.5f

    const v5, -0x404b851f    # -1.41f

    const v6, -0x41dc28f6    # -0.16f

    const v7, -0x4087ae14    # -0.97f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41dc28f6    # -0.16f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3eae147b    # 0.34f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3f7851ec    # 0.97f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419d47ae    # 19.66f

    const v11, 0x40e570a4    # 7.17f

    const v6, 0x4194cccd    # 18.6f

    const v7, 0x40ee147b    # 7.44f

    const v8, 0x4199d70a    # 19.23f

    const v9, 0x40f051ec    # 7.51f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v0, 0x4186a3d7    # 16.83f

    const v1, 0x408ae148    # 4.34f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3fb47ae1    # 1.41f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3eae147b    # 0.34f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, 0x3f7851ec    # 0.97f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb47ae1    # 1.41f

    const v8, 0x3e23d70a    # 0.16f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3edc28f6    # 0.43f

    const v5, 0x3f7851ec    # 0.97f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x404b851f    # -1.41f

    const v3, 0x3edc28f6    # 0.43f

    const v4, -0x4151eb85    # -0.34f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x4087ae14    # -0.97f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4098a3d7    # 4.77f

    const v2, 0x4183eb85    # 16.49f

    const v3, 0x4186a3d7    # 16.83f

    const v4, 0x408ae148    # 4.34f

    invoke-static {v0, v1, v2, v4, v3}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
