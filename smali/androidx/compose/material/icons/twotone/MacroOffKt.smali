.class public final Landroidx/compose/material/icons/twotone/MacroOffKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMacroOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 183

    sget-object v0, Landroidx/compose/material/icons/twotone/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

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

    const-string v2, "TwoTone.MacroOff"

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

    const v3, 0x4121c28f    # 10.11f

    const v4, 0x40b6147b    # 5.69f

    const v5, 0x4114cccd    # 9.3f

    const v6, 0x40a428f6    # 5.13f

    invoke-static {v3, v4, v5, v6}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v36, 0x410a8f5c    # 8.66f

    const v37, 0x409dc28f    # 4.93f

    const v32, 0x4111eb85    # 9.12f

    const/high16 v33, 0x40a00000    # 5.0f

    const v34, 0x410e3d71    # 8.89f

    const v35, 0x409dc28f    # 4.93f

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x40d70a3d    # -0.66f

    const v37, 0x3e75c28f    # 0.24f

    const/high16 v32, -0x41800000    # -0.25f

    const/16 v33, 0x0

    const v34, -0x410f5c29    # -0.47f

    const v35, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fb1eb85    # 1.39f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4121c28f    # 10.11f

    const v37, 0x40b6147b    # 5.69f

    const v32, 0x41191eb8    # 9.57f

    const v33, 0x40c75c29    # 6.23f

    const v34, 0x411d1eb8    # 9.82f

    const v35, 0x40bdc28f    # 5.93f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x417d47ae    # 15.83f

    const v4, 0x410e6666    # 8.9f

    const v5, -0x409eb852    # -0.88f

    const v6, -0x4128f5c3    # -0.42f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, -0x4079999a    # -1.05f

    const v13, 0x3fe8f5c3    # 1.82f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f3ae148    # 0.73f

    const v10, -0x40fd70a4    # -0.51f

    const v11, 0x3fae147b    # 1.36f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3f11eb85    # 0.57f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3e4ccccd    # 0.2f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3f866666    # 1.05f

    const v13, -0x40cf5c29    # -0.69f

    const v8, 0x3ef0a3d7    # 0.47f

    const/4 v9, 0x0

    const v10, 0x3f5eb852    # 0.87f

    const v11, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x411eb852    # -0.44f

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x3db851ec    # 0.09f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x417d47ae    # 15.83f

    const v13, 0x410e6666    # 8.9f

    const v8, 0x4183eb85    # 16.49f

    const v9, 0x4117d70a    # 9.49f

    const v10, 0x4181d70a    # 16.23f

    const v11, 0x4111999a    # 9.1f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v3, 0x40b5c28f    # 5.68f

    const v4, 0x415e3d71    # 13.89f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3f87ae14    # 1.06f

    const v11, 0x3feb851f    # 1.84f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, 0x3f8ccccd    # 1.1f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f5eb852    # 0.87f

    const v5, -0x4128f5c3    # -0.42f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f28f5c3    # 0.66f

    const v11, -0x407c28f6    # -1.03f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, -0x40e8f5c3    # -0.59f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x406e147b    # -1.14f

    const v11, -0x406e147b    # -1.14f

    const/4 v6, 0x0

    const v7, -0x40deb852    # -0.63f

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x406e147b    # -1.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40dc28f6    # -0.64f

    const v11, 0x3e4ccccd    # 0.2f

    const v6, -0x418a3d71    # -0.24f

    const/4 v7, 0x0

    const v8, -0x41147ae1    # -0.46f

    const v9, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40b5c28f    # 5.68f

    const v5, 0x415e3d71    # 13.89f

    invoke-static {v3, v5, v4}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3f83d70a    # 1.03f

    const v11, 0x3e428f5c    # 0.19f

    const v6, 0x3eb851ec    # 0.36f

    const v8, 0x3f35c28f    # 0.71f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x40747ae1    # -1.09f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x4151eb85    # 13.12f

    const v7, 0x405f5c29    # 3.49f

    const v8, 0x4149eb85    # 12.62f

    const/high16 v9, 0x40400000    # 3.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x406e147b    # -1.14f

    const v5, 0x3f8ccccd    # 1.1f

    const v6, -0x4070a3d7    # -1.12f

    const v7, 0x3efae148    # 0.49f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3f8b851f    # 1.09f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4134cccd    # 11.3f

    const v7, 0x40a23d71    # 5.07f

    const v8, 0x413a3d71    # 11.64f

    const/high16 v9, 0x40a00000    # 5.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v90

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v91

    const v3, 0x417f0a3d    # 15.94f

    const v4, 0x419628f6    # 18.77f

    const v5, -0x40ca3d71    # -0.71f

    invoke-static {v3, v4, v5, v5}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v11, -0x40b5c28f    # -0.79f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3f7851ec    # 0.97f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x417f0a3d    # 15.94f

    const v12, 0x419628f6    # 18.77f

    const v7, 0x416fae14    # 14.98f

    const v8, 0x419ae148    # 19.36f

    const v9, 0x4177ae14    # 15.48f

    const v10, 0x4198b852    # 19.09f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v82

    const/16 v96, 0x3800

    const/16 v97, 0x0

    const v86, 0x3e99999a    # 0.3f

    const v88, 0x3e99999a    # 0.3f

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

    const v3, 0x41770a3d    # 15.44f

    const v4, 0x40ae147b    # 5.44f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x4083d70a    # 4.12f

    const v11, 0x4083d70a    # 4.12f

    const v6, 0x3f35c28f    # 0.71f

    const v7, 0x3ff33333    # 1.9f

    const v8, 0x400e147b    # 2.22f

    const v9, 0x405a3d71    # 3.41f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40ae147b    # 5.44f

    const v11, 0x41770a3d    # 15.44f

    const v6, 0x410d999a    # 8.85f

    const v7, 0x418d47ae    # 17.66f

    const v8, 0x40eae148    # 7.34f

    const v9, 0x41813333    # 16.15f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v99

    const/16 v113, 0x3800

    const/16 v114, 0x0

    const v103, 0x3e99999a    # 0.3f

    const v105, 0x3e99999a    # 0.3f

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

    const v3, 0x410a8f5c    # 8.66f

    const v4, 0x409dc28f    # 4.93f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x4114cccd    # 9.3f

    const v11, 0x40a428f6    # 5.13f

    const v6, 0x410e6666    # 8.9f

    const v7, 0x409dc28f    # 4.93f

    const v8, 0x4111eb85    # 9.12f

    const/high16 v9, 0x40a00000    # 5.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f4f5c29    # 0.81f

    const v5, 0x3f0f5c29    # 0.56f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41163d71    # 9.39f

    const v11, 0x40d1eb85    # 6.56f

    const v6, 0x411d1eb8    # 9.82f

    const v7, 0x40bdc28f    # 5.93f

    const v8, 0x41191eb8    # 9.57f

    const v9, 0x40c75c29    # 6.23f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fd47ae1    # 1.66f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x41307ae1    # 11.03f

    const v7, 0x41023d71    # 8.14f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x410147ae    # 8.08f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v6, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x419eb852    # -0.22f

    const v11, -0x42dc28f6    # -0.04f

    const v6, -0x425c28f6    # -0.08f

    const/4 v7, 0x0

    const v8, -0x41f0a3d7    # -0.14f

    const v9, -0x430a3d71    # -0.03f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4081eb85    # 4.06f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x402851ec    # 2.63f

    const v11, -0x3fba3d71    # -3.09f

    const v6, 0x3fbeb852    # 1.49f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x402851ec    # 2.63f

    const v9, -0x403c28f6    # -1.53f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40d47ae1    # -0.67f

    const v11, -0x4008f5c3    # -1.93f

    const/4 v6, 0x0

    const v7, -0x40ca3d71    # -0.71f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, -0x404e147b    # -1.39f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f2b851f    # 0.67f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x40f5c28f    # -0.54f

    const v8, 0x3f2b851f    # 0.67f

    const v9, -0x4063d70a    # -1.22f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fb70a3d    # -3.14f

    const v11, -0x3fb70a3d    # -3.14f

    const/4 v6, 0x0

    const v7, -0x40228f5c    # -1.73f

    const v8, -0x404b851f    # -1.41f

    const v9, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3cf5c28f    # 0.03f

    const v6, -0x41e66666    # -0.15f

    const/4 v7, 0x0

    const v8, -0x416b851f    # -0.29f

    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x41670a3d    # 14.44f

    const v7, 0x3fe7ae14    # 1.81f

    const v8, 0x4154f5c3    # 13.31f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x411170a4    # 9.09f

    const v5, 0x403d70a4    # 2.96f

    const v6, 0x4118f5c3    # 9.56f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x410a8f5c    # 8.66f

    const v11, 0x403b851f    # 2.93f

    const v6, 0x410f3333    # 8.95f

    const v7, 0x403c28f6    # 2.94f

    const v8, 0x410ccccd    # 8.8f

    const v9, 0x403b851f    # 2.93f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ffa3d71    # -2.09f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, -0x40b33333    # -0.8f

    const/4 v7, 0x0

    const v8, -0x403c28f6    # -1.53f

    const v9, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fb5c28f    # 1.42f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x410a8f5c    # 8.66f

    const v11, 0x409dc28f    # 4.93f

    const v6, 0x41030a3d    # 8.19f

    const v7, 0x40a0f5c3    # 5.03f

    const v8, 0x41068f5c    # 8.41f

    const v9, 0x409dc28f    # 4.93f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41831eb8    # 16.39f

    const v5, 0x4126147b    # 10.38f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4079999a    # -1.05f

    const v11, 0x3f30a3d7    # 0.69f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3f30a3d7    # 0.69f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40dc28f6    # -0.64f

    const v11, -0x41b33333    # -0.2f

    const v6, -0x418a3d71    # -0.24f

    const/4 v7, 0x0

    const v8, -0x41147ae1    # -0.46f

    const v9, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40b33333    # -0.8f

    const v5, -0x40ee147b    # -0.57f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x43dc28f6    # -0.01f

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f87ae14    # 1.06f

    const v11, -0x4015c28f    # -1.83f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x40747ae1    # -1.09f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3ed70a3d    # 0.42f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3f83d70a    # 1.03f

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3f170a3d    # 0.59f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41831eb8    # 16.39f

    const v11, 0x4126147b    # 10.38f

    const v6, 0x4183eb85    # 16.49f

    const v7, 0x412170a4    # 10.09f

    const v8, 0x4183999a    # 16.45f

    const v9, 0x4123d70a    # 10.24f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x416b0a3d    # 14.69f

    const v5, 0x40a428f6    # 5.13f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f266666    # 0.65f

    const v11, -0x41b33333    # -0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x41b33333    # -0.2f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f91eb85    # 1.14f

    const v11, 0x3f91eb85    # 1.14f

    const v6, 0x3f2147ae    # 0.63f

    const v8, 0x3f91eb85    # 1.14f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40d70a3d    # -0.66f

    const v11, 0x3f83d70a    # 1.03f

    const/4 v6, 0x0

    const v7, 0x3ee147ae    # 0.44f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40a147ae    # -0.87f

    const v5, 0x3ed70a3d    # 0.42f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x43dc28f6    # -0.01f

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40770a3d    # -1.07f

    const v11, -0x4015c28f    # -1.83f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x40c28f5c    # -0.74f

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x404f5c29    # -1.38f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x416b0a3d    # 14.69f

    const v5, 0x40a428f6    # 5.13f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v4, v5, v7, v6}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x3f91eb85    # 1.14f

    const v11, 0x3f8ccccd    # 1.1f

    const v6, 0x3f1eb852    # 0.62f

    const/4 v7, 0x0

    const v8, 0x3f8f5c29    # 1.12f

    const v9, 0x3efae148    # 0.49f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x421eb852    # -0.11f

    const v5, 0x3f8b851f    # 1.09f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x414b5c29    # 12.71f

    const v7, 0x40a23d71    # 5.07f

    const v8, 0x4145c28f    # 12.36f

    const/high16 v9, 0x40a00000    # 5.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x407d70a4    # -1.02f

    const v5, 0x3e428f5c    # 0.19f

    const v6, -0x40cccccd    # -0.7f

    const v7, 0x3d8f5c29    # 0.07f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x412dc28f    # 10.86f

    const v5, 0x40833333    # 4.1f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x412e147b    # 10.88f

    const v7, 0x405f5c29    # 3.49f

    const v8, 0x4136147b    # 11.38f

    const/high16 v9, 0x40400000    # 3.0f

    move-object v5, v3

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

    const v3, 0x419fd70a    # 19.98f

    const v4, 0x41893333    # 17.15f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x41a50a3d    # 20.63f

    const v7, 0x417e8f5c    # 15.91f

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v9, 0x41680000    # 14.5f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f7b3333    # -4.15f

    const v11, 0x3f828f5c    # 1.02f

    const/high16 v6, -0x40400000    # -1.5f

    const/4 v7, 0x0

    const v8, -0x3fc5c28f    # -2.91f

    const v9, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fc147ae    # 1.51f

    const v5, 0x3fc147ae    # 1.51f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/4 v6, 0x0

    const v7, 0x409f0a3d    # 4.97f

    const v8, 0x4080f5c3    # 4.03f

    const/high16 v9, 0x41100000    # 9.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x41883d71    # 17.03f

    const v8, 0x40ff0a3d    # 7.97f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41770a3d    # 15.44f

    const v5, 0x40ae147b    # 5.44f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4083d70a    # 4.12f

    const v11, 0x4083d70a    # 4.12f

    const v6, 0x3ff33333    # 1.9f

    const v7, 0x3f35c28f    # 0.71f

    const v8, 0x405ae148    # 3.42f

    const v9, 0x400e147b    # 2.22f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40ae147b    # 5.44f

    const v11, 0x41770a3d    # 15.44f

    const v6, 0x40f51eb8    # 7.66f

    const v7, 0x4196cccd    # 18.85f

    const v8, 0x40c4cccd    # 6.15f

    const v9, 0x418ab852    # 17.34f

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

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v175

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v176

    const v0, 0x4033d70a    # 2.81f

    const v1, 0x40870a3d    # 4.22f

    const v2, 0x3fb1eb85    # 1.39f

    invoke-static {v0, v0, v2, v1}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, 0x408d70a4    # 4.42f

    const v2, 0x408d70a4    # 4.42f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x41666666    # -0.3f

    const v9, 0x3fa51eb8    # 1.29f

    const v4, -0x41bd70a4    # -0.19f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3f570a3d    # 0.84f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4049999a    # 3.15f

    const v9, 0x4048f5c3    # 3.14f

    const/4 v4, 0x0

    const v5, 0x3fdd70a4    # 1.73f

    const v6, 0x3fb47ae1    # 1.41f

    const v7, 0x4048f5c3    # 3.14f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3edc28f6    # 0.43f

    const v9, -0x430a3d71    # -0.03f

    const v4, 0x3e19999a    # 0.15f

    const/4 v5, 0x0

    const v6, 0x3e947ae1    # 0.29f

    const v7, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41700000    # 15.0f

    const v4, 0x4118f5c3    # 9.56f

    const v5, 0x41630a3d    # 14.19f

    const v6, 0x412b0a3d    # 10.69f

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x43dc28f6    # -0.01f

    const v4, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x0

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fd1eb85    # 1.64f

    const v2, 0x3fd1eb85    # 1.64f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const v4, 0x414ab852    # 12.67f

    const v5, 0x4190f5c3    # 18.12f

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x419fd70a    # 19.98f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40ac28f6    # 5.38f

    const v9, -0x4019999a    # -1.8f

    const v4, 0x400147ae    # 2.02f

    const/4 v5, 0x0

    const v6, 0x407851ec    # 3.88f

    const v7, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4019999a    # 2.4f

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    const v3, 0x4033d70a    # 2.81f

    invoke-static {v0, v1, v2, v3, v3}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x41670a3d    # 14.44f

    const v2, 0x419c7ae1    # 19.56f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f4a3d71    # 0.79f

    const/high16 v9, -0x40400000    # -1.5f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x40f5c28f    # -0.54f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x407ae148    # -1.04f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3f35c28f    # 0.71f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x41670a3d    # 14.44f

    const v9, 0x419c7ae1    # 19.56f

    const v4, 0x4177ae14    # 15.48f

    const v5, 0x4198b852    # 19.09f

    const v6, 0x416fae14    # 14.98f

    const v7, 0x419ae148    # 19.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
