.class public final Landroidx/compose/material/icons/outlined/Face3Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _face3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace3(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 64

    sget-object v0, Landroidx/compose/material/icons/outlined/Face3Kt;->_face3:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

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

    const-string v2, "Outlined.Face3"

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

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40600000    # -1.25f

    invoke-static {v3, v4, v6, v5}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v37, 0x40200000    # 2.5f

    const/16 v38, 0x0

    const/high16 v32, 0x3fa00000    # 1.25f

    const/high16 v33, 0x3fa00000    # 1.25f

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x1

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v37, -0x3fe00000    # -2.5f

    invoke-virtual/range {v31 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/high16 v6, -0x40600000    # -1.25f

    invoke-static {v3, v4, v6, v5}, Lk/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v13, 0x40200000    # 2.5f

    const/4 v14, 0x0

    const/high16 v8, 0x3fa00000    # 1.25f

    const/high16 v9, 0x3fa00000    # 1.25f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v3

    invoke-virtual/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v13, -0x3fe00000    # -2.5f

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

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    const v0, 0x41b747ae    # 22.91f

    const v1, 0x413f5c29    # 11.96f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, 0x41b31eb8    # 22.39f

    const v4, 0x40ca3d71    # 6.32f

    const v5, 0x418d47ae    # 17.66f

    const/high16 v6, 0x40000000    # 2.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40ca3d71    # 6.32f

    const v2, 0x3f8b851f    # 1.09f

    const v3, 0x413f5c29    # 11.96f

    const v4, 0x3fce147b    # 1.61f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4099999a    # -0.9f

    const v2, 0x411dc28f    # 9.86f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x400c28f6    # 2.19f

    const/high16 v8, 0x41c00000    # 24.0f

    const v3, 0x3db851ec    # 0.09f

    const v4, 0x41b7eb85    # 22.99f

    const v5, 0x3f8147ae    # 1.01f

    const/high16 v6, 0x41c00000    # 24.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419cf5c3    # 19.62f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ffeb852    # 1.99f

    const v8, -0x3ff47ae1    # -2.18f

    const v3, 0x3f970a3d    # 1.18f

    const/4 v4, 0x0

    const v5, 0x40066666    # 2.1f

    const v6, -0x407eb852    # -1.01f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41b747ae    # 22.91f

    const v2, 0x413f5c29    # 11.96f

    const v3, 0x40823d71    # 4.07f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v0, v1, v2, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x40afae14    # 5.49f

    const v8, 0x4051eb85    # 3.28f

    const v3, 0x4010a3d7    # 2.26f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x40870a3d    # 4.22f

    const v6, 0x3fc147ae    # 1.51f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41840000    # 16.5f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x418f47ae    # 17.91f

    const/high16 v4, 0x40f80000    # 7.75f

    const v5, 0x4189d70a    # 17.23f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x40900000    # 4.5f

    const v3, 0x41691eb8    # 14.57f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x40cdc28f    # 6.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40823d71    # 4.07f

    const/high16 v2, 0x41300000    # 11.0f

    const v3, 0x40823d71    # 4.07f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-static {v0, v1, v2, v3, v4}, Lp/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, 0x40f00000    # 7.5f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x40cdc28f    # 6.43f

    const v5, 0x4116e148    # 9.43f

    const/high16 v6, 0x41000000    # 8.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40b051ec    # 5.51f

    const v8, 0x40eb3333    # 7.35f

    const v3, 0x40d8a3d7    # 6.77f

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x40c2e148    # 6.09f

    const/high16 v6, 0x40f80000    # 7.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x40823d71    # 4.07f

    const v3, 0x40d8f5c3    # 6.78f

    const v4, 0x40b28f5c    # 5.58f

    const v5, 0x410bd70a    # 8.74f

    const v6, 0x408b3333    # 4.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409147ae    # 4.54f

    const v2, 0x4112147b    # 9.13f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40f00000    # 7.5f

    const/high16 v8, 0x41200000    # 10.0f

    const v3, 0x40ad1eb8    # 5.41f

    const v4, 0x411ae148    # 9.68f

    const v5, 0x40cdc28f    # 6.43f

    const/high16 v6, 0x41200000    # 10.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x40f4cccd    # 7.65f

    const v3, 0x4115c28f    # 9.36f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41300000    # 11.0f

    const v6, 0x41111eb8    # 9.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41840000    # 16.5f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x41111eb8    # 9.07f

    const v5, 0x416a3d71    # 14.64f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403d70a4    # 2.96f

    const v8, -0x40a147ae    # -0.87f

    const v3, 0x3f88f5c3    # 1.07f

    const/4 v4, 0x0

    const v5, 0x4005c28f    # 2.09f

    const v6, -0x415c28f6    # -0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x419e6666    # 19.8f

    const v4, 0x412051ec    # 10.02f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x412fd70a    # 10.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const v4, 0x408d1eb8    # 4.41f

    const v5, -0x3f9a3d71    # -3.59f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f9a3d71    # -3.59f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x409147ae    # 4.54f

    const v8, 0x4112147b    # 9.13f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x412fd70a    # 10.99f

    const v5, 0x40866666    # 4.2f

    const v6, 0x412051ec    # 10.02f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x400c28f6    # 2.19f

    invoke-static {v0, v2, v1, v3}, Ll/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, -0x3f39999a    # -6.2f

    const v2, 0x3f0f5c29    # 0.56f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v3, 0x40880000    # 4.25f

    const v4, 0x419b851f    # 19.44f

    const v5, 0x40fa3d71    # 7.82f

    const/high16 v6, 0x41b00000    # 22.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fdc28f6    # -2.56f

    const/high16 v2, 0x41140000    # 9.25f

    const v3, -0x3f39999a    # -6.2f

    const/high16 v4, 0x40f80000    # 7.75f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40c66666    # 6.2f

    const v2, 0x3f0f5c29    # 0.56f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v2, v1, v3}, Lp/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/outlined/Face3Kt;->_face3:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
