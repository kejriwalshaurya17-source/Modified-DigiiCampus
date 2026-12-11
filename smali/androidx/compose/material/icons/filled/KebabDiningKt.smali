.class public final Landroidx/compose/material/icons/filled/KebabDiningKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKebabDining(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.KebabDining"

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

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x40f80000    # 7.75f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40f80000    # 7.75f

    invoke-static {v1, v0, v2, v3, v4}, Lp/b;->a(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40200000    # 2.5f

    const/high16 v11, 0x40200000    # 2.5f

    const v6, 0x3fb0a3d7    # 1.38f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, 0x3f8f5c29    # 1.12f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3fe00000    # -2.5f

    const/4 v6, 0x0

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, -0x4070a3d7    # -1.12f

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40f80000    # 7.75f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, -0x40400000    # -1.5f

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41840000    # 16.5f

    const v6, 0x4083d70a    # 4.12f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x418f0a3d    # 17.88f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4171eb85    # 15.12f

    const v8, 0x4083d70a    # 4.12f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40500000    # 3.25f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x40b00000    # 5.5f

    invoke-static {v0, v1, v2, v3}, Lp/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x4083d70a    # 4.12f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40bc28f6    # 5.88f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4047ae14    # 3.12f

    const v8, 0x4083d70a    # 4.12f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Ll/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x411e147b    # 9.88f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x4047ae14    # 3.12f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41080000    # 8.5f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x40bc28f6    # 5.88f

    const v8, 0x411e147b    # 9.88f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40f80000    # 7.75f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x418e0000    # 17.75f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x419f0a3d    # 19.88f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41a80000    # 21.0f

    const v9, 0x40bc28f6    # 5.88f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41940000    # 18.5f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x4047ae14    # 3.12f

    const v8, 0x419f0a3d    # 19.88f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40c00000    # -0.75f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40400000    # -1.5f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Ll/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x4161eb85    # 14.12f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x4047ae14    # 3.12f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41780000    # 15.5f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x40bc28f6    # 5.88f

    const v8, 0x4161eb85    # 14.12f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v2, v3, v4}, Lo/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40500000    # 3.25f

    const/high16 v3, 0x41780000    # 15.5f

    invoke-static {v0, v1, v2, v3}, Lo/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const/high16 v11, 0x40200000    # 2.5f

    const v6, -0x404f5c29    # -1.38f

    const/4 v7, 0x0

    const/high16 v8, -0x3fe00000    # -2.5f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40200000    # 2.5f

    const/4 v6, 0x0

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x3f8f5c29    # 1.12f

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, -0x3fe00000    # -2.5f

    const v6, 0x3fb0a3d7    # 1.38f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3fe00000    # -2.5f

    const/4 v6, 0x0

    const v7, -0x404f5c29    # -1.38f

    const v8, -0x4070a3d7    # -1.12f

    const/high16 v9, -0x3fe00000    # -2.5f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40c00000    # -0.75f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x3fb00000    # -3.25f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v2}, Lk/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/filled/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
