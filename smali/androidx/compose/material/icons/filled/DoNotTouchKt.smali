.class public final Landroidx/compose/material/icons/filled/DoNotTouchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotTouch(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.DoNotTouch"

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

    const v0, 0x4122b852    # 10.17f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, -0x3fe00000    # -2.5f

    const/high16 v3, 0x40100000    # 2.25f

    invoke-static {v1, v0, v2, v2, v3}, Lk/f;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v9, 0x413c0000    # 11.75f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v5, 0x41280000    # 10.5f

    const v6, 0x3fc7ae14    # 1.56f

    const v7, 0x4130f5c3    # 11.06f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc7ae14    # 1.56f

    const/high16 v2, 0x40100000    # 2.25f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4122b852    # 10.17f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x414c0000    # 12.75f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v0, v1, v2, v3, v4}, Lp/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40a80000    # 5.25f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41960000    # 18.75f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4091eb85    # 4.56f

    const v7, 0x419b851f    # 19.44f

    const/high16 v8, 0x40800000    # 4.0f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4091eb85    # 4.56f

    const/high16 v2, 0x418c0000    # 17.5f

    const/high16 v3, 0x40a80000    # 5.25f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40500000    # 3.25f

    invoke-static {v0, v1, v2, v3}, Lk/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v9, 0x41740000    # 15.25f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41840000    # 16.5f

    const v6, 0x4023d70a    # 2.56f

    const v7, 0x417f0a3d    # 15.94f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4023d70a    # 2.56f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40fd70a4    # 7.92f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x414c0000    # 12.75f

    invoke-static {v0, v1, v2, v2, v3}, Lp/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40880000    # 4.25f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41040000    # 8.25f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v5, 0x41180000    # 9.5f

    const v6, 0x4063d70a    # 3.56f

    const v7, 0x410f0a3d    # 8.94f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x406147ae    # -1.24f

    const v10, 0x3f970a3d    # 1.18f

    const v5, -0x40d47ae1    # -0.67f

    const/4 v6, 0x0

    const v7, -0x40666666    # -1.2f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d570a4    # 6.67f

    const/high16 v3, 0x40880000    # 4.25f

    invoke-static {v0, v2, v1, v3}, Lp/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x4122b852    # 10.17f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x413c0000    # 11.75f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v5, 0x41280000    # 10.5f

    const v6, 0x3fc7ae14    # 1.56f

    const v7, 0x4130f5c3    # 11.06f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc7ae14    # 1.56f

    const/high16 v2, 0x40100000    # 2.25f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4122b852    # 10.17f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x414c0000    # 12.75f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v0, v1, v2, v3, v4}, Lp/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40a80000    # 5.25f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41960000    # 18.75f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4091eb85    # 4.56f

    const v7, 0x419b851f    # 19.44f

    const/high16 v8, 0x40800000    # 4.0f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4091eb85    # 4.56f

    const/high16 v2, 0x418c0000    # 17.5f

    const/high16 v3, 0x40a80000    # 5.25f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40500000    # 3.25f

    invoke-static {v0, v1, v2, v3}, Lk/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v9, 0x41740000    # 15.25f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41840000    # 16.5f

    const v6, 0x4023d70a    # 2.56f

    const v7, 0x417f0a3d    # 15.94f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4023d70a    # 2.56f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40fd70a4    # 7.92f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x414c0000    # 12.75f

    invoke-static {v0, v1, v2, v2, v3}, Lp/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40880000    # 4.25f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41040000    # 8.25f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v5, 0x41180000    # 9.5f

    const v6, 0x4063d70a    # 3.56f

    const v7, 0x410f0a3d    # 8.94f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x406147ae    # -1.24f

    const v10, 0x3f970a3d    # 1.18f

    const v5, -0x40d47ae1    # -0.67f

    const/4 v6, 0x0

    const v7, -0x40666666    # -1.2f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d570a4    # 6.67f

    const/high16 v3, 0x40880000    # 4.25f

    invoke-static {v0, v2, v1, v3}, Lp/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x41a9851f    # 21.19f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4033d70a    # 2.81f

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb1eb85    # 1.39f

    const v2, 0x40870a3d    # 4.22f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b428f6    # 5.63f

    const v2, 0x40b428f6    # 5.63f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40e00000    # 7.0f

    const v2, 0x411d47ae    # 9.83f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3fd9999a    # -2.6f

    const v10, -0x40428f5c    # -1.48f

    const v5, -0x4071eb85    # -1.11f

    const v6, -0x40dc28f6    # -0.64f

    const v7, -0x3fdae148    # -2.58f

    const v8, -0x4043d70a    # -1.47f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x41f0a3d7    # -0.14f

    const v5, -0x41d1eb85    # -0.17f

    const v6, -0x4247ae14    # -0.09f

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3e851eb8    # 0.26f

    const v5, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x415e147b    # 13.88f

    const v5, 0x4047ae14    # 3.12f

    const v6, 0x414c7ae1    # 12.78f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x415e147b    # 13.88f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d9999a    # 6.8f

    const v2, 0x40e5c28f    # 7.18f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x400b851f    # 2.18f

    const v10, 0x3f70a3d7    # 0.94f

    const v5, 0x3f11eb85    # 0.57f

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3faccccd    # 1.35f

    const v8, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3fd33333    # 1.65f

    const v10, -0x40fae148    # -0.52f

    const v5, 0x3f1eb852    # 0.62f

    const/4 v6, 0x0

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x435c28f6    # -0.02f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f933333    # 1.15f

    const v2, 0x3f933333    # 1.15f

    const v3, 0x41a9851f    # 21.19f

    invoke-static {v0, v1, v2, v3, v3}, Lk/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/filled/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
