.class public final Landroidx/compose/material/icons/twotone/LoyaltyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLoyalty(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 81

    sget-object v0, Landroidx/compose/material/icons/twotone/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "TwoTone.Loyalty"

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

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v3, v4, v5, v5, v6}, Lk/c;->s(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v4, 0x411028f6    # 9.01f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-static {v3, v4, v5, v6, v6}, Lk/d;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40a00000    # 5.0f

    const/high16 v37, 0x40d00000    # 6.5f

    const v32, 0x40b570a4    # 5.67f

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x40a00000    # 5.0f

    const v35, 0x40ea8f5c    # 7.33f

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x40b570a4    # 5.67f

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-virtual {v3, v5, v4, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40b570a4    # 5.67f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40ea8f5c    # 7.33f

    invoke-virtual {v3, v4, v5, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x413b3333    # 11.7f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v4, v7, v6}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v36, 0x3fb9999a    # 1.45f

    const v37, -0x40e66666    # -0.6f

    const v32, 0x3ebd70a4    # 0.37f

    const v33, -0x41428f5c    # -0.37f

    const v34, 0x3f63d70a    # 0.89f

    const v35, -0x40e66666    # -0.6f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x40033333    # 2.05f

    const v37, 0x40033333    # 2.05f

    const v32, 0x3f90a3d7    # 1.13f

    const/16 v33, 0x0

    const v34, 0x40033333    # 2.05f

    const v35, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x40e66666    # -0.6f

    const v37, 0x3fb9999a    # 1.45f

    const/16 v32, 0x0

    const v33, 0x3f11eb85    # 0.57f

    const v34, -0x41947ae1    # -0.23f

    const v35, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v37, -0x40466666    # -1.45f

    const v32, -0x41428f5c    # -0.37f

    const v33, -0x413d70a4    # -0.38f

    const v34, -0x40e66666    # -0.6f

    const v35, -0x409c28f6    # -0.89f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x40033333    # 2.05f

    const v37, -0x3ffccccd    # -2.05f

    const/16 v32, 0x0

    const v33, -0x406f5c29    # -1.13f

    const v34, 0x3f6b851f    # 0.92f

    const v35, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3fb9999a    # 1.45f

    const v37, 0x3f1c28f6    # 0.61f

    const v32, 0x3f11eb85    # 0.57f

    const/16 v33, 0x0

    const v34, 0x3f8a3d71    # 1.08f

    const v35, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f170a3d    # 0.59f

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v4}, Lk/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    const v3, 0x41ab47ae    # 21.41f

    const v4, 0x413947ae    # 11.58f

    const/high16 v5, -0x3ef00000    # -9.0f

    invoke-static {v3, v4, v5, v5}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x4140cccd    # 12.05f

    const v8, 0x400e147b    # 2.22f

    const v9, 0x4138cccd    # 11.55f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, -0x40000000    # -2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3f170a3d    # 0.59f

    const v12, 0x3fb5c28f    # 1.42f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3fb47ae1    # 1.41f

    const v12, 0x3f147ae1    # 0.58f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3f5c28f6    # 0.86f

    const v10, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x419eb852    # -0.22f

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3f866666    # 1.05f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x3f200000    # -7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3f170a3d    # 0.59f

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x40a3d70a    # -0.86f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x407851ec    # -1.06f

    const v5, -0x404a3d71    # -1.42f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, -0x41947ae1    # -0.23f

    invoke-virtual {v3, v7, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41a0147b    # 20.01f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3, v5, v4, v7, v6}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, -0x43dc28f6    # -0.01f

    invoke-static {v3, v4, v5, v6}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x40e0a3d7    # 7.02f

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-static {v3, v4, v4, v6, v5}, Lk/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, -0x40400000    # -1.5f

    const/4 v5, 0x0

    invoke-static {v3, v3, v4, v5}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v13, 0x0

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v6, v3

    invoke-virtual/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v12, -0x3fc00000    # -3.0f

    invoke-virtual/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const v0, 0x410e6666    # 8.9f

    const v1, 0x4148cccd    # 12.55f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3fb9999a    # 1.45f

    const/4 v3, 0x0

    const v4, 0x3f11eb85    # 0.57f

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3f88f5c3    # 1.07f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fa00000    # -3.5f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40466666    # -1.45f

    const v3, 0x3ebd70a4    # 0.37f

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x409c28f6    # -0.89f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x3ffccccd    # -2.05f

    const/4 v3, 0x0

    const v4, -0x406f5c29    # -1.13f

    const v5, -0x40947ae1    # -0.92f

    const v6, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40466666    # -1.45f

    const v8, 0x3f19999a    # 0.6f

    const v3, -0x40ee147b    # -0.57f

    const/4 v4, 0x0

    const v5, -0x4075c28f    # -1.08f

    const v6, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40e66666    # -0.6f

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40e8f5c3    # -0.59f

    const v2, -0x40e66666    # -0.6f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40e3d70a    # -0.61f

    const v3, -0x41428f5c    # -0.37f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x409c28f6    # -0.89f

    const v6, -0x40e3d70a    # -0.61f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffccccd    # -2.05f

    const v8, 0x40033333    # 2.05f

    const v3, -0x406f5c29    # -1.13f

    const/4 v4, 0x0

    const v5, -0x3ffccccd    # -2.05f

    const v6, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/twotone/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
