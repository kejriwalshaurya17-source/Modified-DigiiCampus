.class public final Landroidx/compose/material/icons/filled/CarRepairKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarRepair(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/CarRepairKt;->_carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.CarRepair"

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

    const v0, 0x4181c28f    # 16.22f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3f9c28f6    # 1.22f

    const v8, -0x4063d70a    # -1.22f

    const v3, 0x3f2e147b    # 0.68f

    const/4 v4, 0x0

    const v5, 0x3f9c28f6    # 1.22f

    const v6, -0x40f5c28f    # -0.54f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4063d70a    # -1.22f

    const/4 v3, 0x0

    const v4, -0x40d47ae1    # -0.67f

    const v5, -0x40f5c28f    # -0.54f

    const v6, -0x4063d70a    # -1.22f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4121c28f    # 10.11f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x412c7ae1    # 10.78f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4181c28f    # 16.22f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v3, 0x41700000    # 15.0f

    const v4, 0x41375c29    # 11.46f

    const v5, 0x4178cccd    # 15.55f

    const/high16 v6, 0x41400000    # 12.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d1eb85    # 6.56f

    const v2, 0x412c7ae1    # 10.78f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f9c28f6    # 1.22f

    const v8, 0x3f9c28f6    # 1.22f

    const/4 v3, 0x0

    const v4, 0x3f2b851f    # 0.67f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3f9c28f6    # 1.22f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41375c29    # 11.46f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x412c7ae1    # 10.78f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4063d70a    # -1.22f

    const v8, -0x4063d70a    # -1.22f

    const/4 v3, 0x0

    const v4, -0x40d47ae1    # -0.67f

    const v5, -0x40f5c28f    # -0.54f

    const v6, -0x4063d70a    # -1.22f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4121c28f    # 10.11f

    const v2, 0x40d1eb85    # 6.56f

    const v3, 0x412c7ae1    # 10.78f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40f3851f    # 7.61f

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x40c8f5c3    # 6.28f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x4136e148    # 11.43f

    const v2, -0x4055c28f    # -1.33f

    const/high16 v3, -0x3f800000    # -4.0f

    const v4, 0x40f3851f    # 7.61f

    invoke-static {v0, v1, v2, v3, v4}, Lp/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x41823d71    # 16.28f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3f0a3d71    # 0.54f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3c23d70a    # 0.01f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3d8f5c29    # 0.07f

    const v3, 0x3ca3d70a    # 0.02f

    const v4, 0x3ca3d70a    # 0.02f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3ecccccd    # 0.4f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x410b0a3d    # 8.69f

    const v3, 0x418d47ae    # 17.66f

    const v4, 0x40951eb8    # 4.66f

    const/high16 v5, 0x41980000    # 19.0f

    const v6, 0x410b0a3d    # 8.69f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3f4f5c29    # 0.81f

    const/4 v3, 0x0

    const v4, 0x3ee66666    # 0.45f

    const v5, -0x414ccccd    # -0.35f

    const v6, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41880000    # 17.0f

    const v8, 0x41730a3d    # 15.19f

    const v3, 0x418acccd    # 17.35f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x417a3d71    # 15.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x3f9851ec    # 1.19f

    invoke-static {v0, v1, v2, v3}, Lp/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, 0x40c70a3d    # 6.22f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x417a3d71    # 15.64f

    const v5, 0x40d4cccd    # 6.65f

    const/high16 v6, 0x41800000    # 16.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b8f5c3    # 5.78f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x41730a3d    # 15.19f

    const v3, 0x40ab3333    # 5.35f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x417a3d71    # 15.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f300000    # -6.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fc66666    # 1.55f

    const v8, -0x3f69eb85    # -4.69f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3fab851f    # 1.34f

    const v6, -0x3f7f5c29    # -4.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x41333333    # -0.4f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40d9999a    # 6.8f

    const v8, 0x40628f5c    # 3.54f

    const v3, 0x40d8a3d7    # 6.77f

    const v4, 0x40651eb8    # 3.58f

    const v5, 0x40d8f5c3    # 6.78f

    const v6, 0x4063d70a    # 3.56f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40f70a3d    # 7.72f

    const/high16 v8, 0x40400000    # 3.0f

    const v3, 0x40e5c28f    # 7.18f

    const v4, 0x4040a3d7    # 3.01f

    const v5, 0x40f70a3d    # 7.72f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41823d71    # 16.28f

    const v2, 0x4188147b    # 17.01f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v1, v3, v2, v4}, Ll/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x4188147b    # 17.01f

    invoke-static {v0, v1, v2, v3}, Lk/e;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/filled/CarRepairKt;->_carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
