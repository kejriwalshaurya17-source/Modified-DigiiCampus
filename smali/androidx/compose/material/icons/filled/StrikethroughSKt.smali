.class public final Landroidx/compose/material/icons/filled/StrikethroughSKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStrikethroughS(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.StrikethroughS"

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

    const v0, 0x40db3333    # 6.85f

    const v1, 0x40e28f5c    # 7.08f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x4143d70a    # 12.24f

    const/high16 v8, 0x40400000    # 3.0f

    const v3, 0x40db3333    # 6.85f

    const v4, 0x408bd70a    # 4.37f

    const v5, 0x41173333    # 9.45f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4079999a    # 3.9f

    const v8, 0x3fa3d70a    # 1.28f

    const v3, 0x3fd1eb85    # 1.64f

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x3efae148    # 0.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fbae148    # 1.46f

    const v8, 0x404f5c29    # 3.24f

    const v3, 0x3f451eb8    # 0.77f

    const v4, 0x3f266666    # 0.65f

    const v5, 0x3fbae148    # 1.46f

    const v6, 0x3fdd70a4    # 1.73f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fbf5c29    # -3.01f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41e66666    # -0.15f

    const v8, -0x40a66666    # -0.85f

    const/4 v3, 0x0

    const v4, -0x416147ae    # -0.31f

    const v5, -0x42b33333    # -0.05f

    const v6, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ff00000    # -2.25f

    const v8, -0x405c28f6    # -1.28f

    const v3, -0x416b851f    # -0.29f

    const v4, -0x40a3d70a    # -0.86f

    const v5, -0x40666666    # -1.2f

    const v6, -0x405c28f6    # -1.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fea3d71    # -2.34f

    const v8, 0x3fd9999a    # 1.7f

    const v3, -0x4011eb85    # -1.86f

    const/4 v4, 0x0

    const v5, -0x3fea3d71    # -2.34f

    const v6, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f3d70a4    # 0.74f

    const v8, 0x3f9ae148    # 1.21f

    const/4 v3, 0x0

    const v4, 0x3ef5c28f    # 0.48f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41100000    # 9.0f

    const v3, 0x412f851f    # 10.97f

    const v4, 0x4108cccd    # 8.55f

    const v5, 0x4135c28f    # 11.36f

    const v6, 0x410c7ae1    # 8.78f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40ec7ae1    # 7.39f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40db3333    # 6.85f

    const v8, 0x40e28f5c    # 7.08f

    const v3, 0x40e5c28f    # 7.18f

    const v4, 0x410a8f5c    # 8.66f

    const v5, 0x40db3333    # 6.85f

    const v6, 0x4101c28f    # 8.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v2, v1, v3, v4}, Lo/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4119eb85    # 9.62f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ffae148    # 1.96f

    const v8, 0x3ffc28f6    # 1.97f

    const v3, 0x3f933333    # 1.15f

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3ffae148    # 1.96f

    const/high16 v6, 0x3f400000    # 0.75f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fee147b    # -2.28f

    const v8, 0x3fd5c28f    # 1.67f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc47ae1    # -2.93f

    const v8, -0x3fdf5c29    # -2.51f

    const v3, -0x403ae148    # -1.54f

    const/4 v4, 0x0

    const v5, -0x3fc47ae1    # -2.93f

    const v6, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40cccccd    # 6.4f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3fca3d71    # 1.58f

    const/4 v3, 0x0

    const v4, 0x3f0ccccd    # 0.55f

    const v5, 0x3da3d70a    # 0.08f

    const v6, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40b570a4    # 5.67f

    const v8, 0x40533333    # 3.3f

    const v3, 0x3f4f5c29    # 0.81f

    const v4, 0x40128f5c    # 2.29f

    const v5, 0x40528f5c    # 3.29f

    const v6, 0x40533333    # 3.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a9999a    # 5.3f

    const v8, -0x3f7e6666    # -4.05f

    const v3, 0x401147ae    # 2.27f

    const/4 v4, 0x0

    const v5, 0x40a9999a    # 5.3f

    const v6, -0x409c28f6    # -0.89f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x410a3d71    # -0.48f

    const v8, -0x4007ae14    # -1.94f

    const/4 v3, 0x0

    const v4, -0x41666666    # -0.3f

    const v5, -0x43dc28f6    # -0.01f

    const v6, -0x406b851f    # -1.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2}, Lk/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/filled/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
