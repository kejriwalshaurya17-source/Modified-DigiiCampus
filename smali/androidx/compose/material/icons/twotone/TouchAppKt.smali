.class public final Landroidx/compose/material/icons/twotone/TouchAppKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTouchApp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/twotone/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "TwoTone.TouchApp"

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

    const v3, 0x4191851f    # 18.19f

    const v4, 0x41470a3d    # 12.44f

    const v5, -0x3fb0a3d7    # -3.24f

    const v6, -0x4030a3d7    # -1.62f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v36, 0x4007ae14    # 2.12f

    const v37, -0x3f75c28f    # -4.32f

    const v32, 0x3fa51eb8    # 1.29f

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x4007ae14    # 2.12f

    const v35, -0x3fdc28f6    # -2.56f

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x3f500000    # -5.5f

    const/high16 v37, -0x3f500000    # -5.5f

    const/16 v32, 0x0

    const v33, -0x3fbe147b    # -3.03f

    const v34, -0x3fe1eb85    # -2.47f

    const/high16 v35, -0x3f500000    # -5.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x401e147b    # 2.47f

    const/high16 v5, 0x40b00000    # 5.5f

    const/high16 v6, -0x3f500000    # -5.5f

    invoke-virtual {v3, v6, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40400000    # 3.0f

    const v37, 0x409c7ae1    # 4.89f

    const v33, 0x400851ec    # 2.13f

    const v34, 0x3f9c28f6    # 1.22f

    const v35, 0x407eb852    # 3.98f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4050a3d7    # 3.26f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x3fef5c29    # -2.26f

    const v37, -0x411eb852    # -0.44f

    const v32, -0x3ffae148    # -2.08f

    const v33, -0x411eb852    # -0.44f

    const v34, -0x3fff5c29    # -2.01f

    const v35, -0x411eb852    # -0.44f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x404b851f    # -1.41f

    const v37, 0x3f170a3d    # 0.59f

    const v32, -0x40f851ec    # -0.53f

    const/16 v33, 0x0

    const v34, -0x407c28f6    # -1.03f

    const v35, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x4181c28f    # 16.22f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40a2e148    # 5.09f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x412bd70a    # 10.74f

    const/high16 v37, 0x41b00000    # 22.0f

    const v32, 0x411851ec    # 9.52f

    const/high16 v33, 0x41ae0000    # 21.75f

    const v34, 0x4121eb85    # 10.12f

    const/high16 v35, 0x41b00000    # 22.0f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40c9999a    # 6.3f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x3ffc28f6    # 1.97f

    const v37, -0x402a3d71    # -1.67f

    const v32, 0x3f7ae148    # 0.98f

    const/16 v33, 0x0

    const v34, 0x3fe7ae14    # 1.81f

    const v35, -0x40cccccd    # -0.7f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3f6947ae    # -4.71f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x4191851f    # 18.19f

    const v37, 0x41470a3d    # 12.44f

    const v32, 0x41a03d71    # 20.03f

    const v33, 0x41651eb8    # 14.32f

    const v34, 0x419b0a3d    # 19.38f

    const v35, 0x4150a3d7    # 13.04f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41011eb8    # 8.07f

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x40600000    # 3.5f

    const/high16 v37, -0x3fa00000    # -3.5f

    const/16 v32, 0x0

    const v33, -0x4008f5c3    # -1.93f

    const v34, 0x3fc8f5c3    # 1.57f

    const/high16 v35, -0x3fa00000    # -3.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fc8f5c3    # 1.57f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x40800000    # -1.0f

    const v37, 0x401c28f6    # 2.44f

    const v33, 0x3f733333    # 0.95f

    const v34, -0x413d70a4    # -0.38f

    const v35, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, -0x3fe00000    # -2.5f

    const/high16 v37, -0x3fe00000    # -2.5f

    const v33, -0x404f5c29    # -1.38f

    const v34, -0x4070a3d7    # -1.12f

    const/high16 v35, -0x3fe00000    # -2.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v37, 0x40200000    # 2.5f

    const v32, -0x404f5c29    # -1.38f

    const/16 v33, 0x0

    const/high16 v34, -0x3fe00000    # -2.5f

    const v35, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x401c28f6    # 2.44f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, 0x41011eb8    # 8.07f

    const/high16 v37, 0x40d00000    # 6.5f

    const v32, 0x41073333    # 8.45f

    const v33, 0x4104f5c3    # 8.31f

    const v34, 0x41011eb8    # 8.07f

    const v35, 0x40ee6666    # 7.45f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x418eb852    # 17.84f

    const v5, 0x4174a3d7    # 15.29f

    const v6, 0x418851ec    # 17.04f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v5, v6, v7}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, -0x3f366666    # -6.3f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v36, -0x418a3d71    # -0.24f

    const v37, -0x42333333    # -0.1f

    const v32, -0x4247ae14    # -0.09f

    const/16 v33, 0x0

    const v34, -0x41d1eb85    # -0.17f

    const v35, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3f947ae1    # -3.68f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40880000    # 4.25f

    const v5, 0x3f63d70a    # 0.89f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v37, -0x41000000    # -0.5f

    const/16 v32, 0x0

    const v33, -0x4170a3d7    # -0.28f

    const v34, 0x3e6147ae    # 0.22f

    const/high16 v35, -0x41000000    # -0.5f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v37, 0x3f000000    # 0.5f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v33, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x3fe147ae    # 1.76f

    const v6, 0x405d70a4    # 3.46f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-static {v3, v4, v5, v6, v7}, Lk/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v36, 0x418eb852    # 17.84f

    const v37, 0x4174a3d7    # 15.29f

    const v32, 0x418d851f    # 17.69f

    const v33, 0x4166e148    # 14.43f

    const v34, 0x418f47ae    # 17.91f

    const v35, 0x416dc28f    # 14.86f

    invoke-virtual/range {v31 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const v0, 0x418a6666    # 17.3f

    const v1, 0x4163ae14    # 14.23f

    const v2, -0x3fa28f5c    # -3.46f

    const v3, -0x40228f5c    # -1.73f

    const v4, -0x401d70a4    # -1.77f

    invoke-static {v0, v1, v2, v3, v4}, Lk/e;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const/4 v6, 0x0

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x419eb852    # -0.22f

    const/high16 v9, -0x41000000    # -0.5f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4129c28f    # 10.61f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f780000    # -4.25f

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e75c28f    # 0.24f

    const v11, 0x3dcccccd    # 0.1f

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40c9999a    # 6.3f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f6947ae    # -4.71f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x418a6666    # 17.3f

    const v11, 0x4163ae14    # 14.23f

    const v6, 0x418f47ae    # 17.91f

    const v7, 0x416dc28f    # 14.86f

    const v8, 0x418d851f    # 17.69f

    const v9, 0x4166e148    # 14.43f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
