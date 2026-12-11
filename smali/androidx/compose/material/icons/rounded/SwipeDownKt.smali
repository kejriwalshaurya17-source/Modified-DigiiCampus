.class public final Landroidx/compose/material/icons/rounded/SwipeDownKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeDown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.SwipeDown"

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

    const v0, 0x410d47ae    # 8.83f

    const v1, 0x4198cccd    # 19.1f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x404b851f    # -1.41f

    const v3, -0x417ae148    # -0.26f

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3db851ec    # 0.09f

    const v6, -0x405c28f6    # -1.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40651eb8    # 3.58f

    const v2, -0x40ca3d71    # -0.71f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410ca3d7    # 8.79f

    const v2, 0x40e570a4    # 7.17f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f428f5c    # 0.76f

    const v8, -0x40028f5c    # -1.98f

    const v3, -0x4151eb85    # -0.34f

    const v4, -0x40bd70a4    # -0.76f

    const/4 v5, 0x0

    const v6, -0x402e147b    # -1.64f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ffd70a4    # 1.98f

    const v8, 0x3f428f5c    # 0.76f

    const v3, 0x3f428f5c    # 0.76f

    const v4, -0x4151eb85    # -0.34f

    const v5, 0x3fd1eb85    # 1.64f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x401b851f    # 2.43f

    const v2, 0x40afae14    # 5.49f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f570a3d    # 0.84f

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f666666    # 0.9f

    const v8, -0x41d1eb85    # -0.17f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x41fae148    # -0.13f

    const v5, 0x3f170a3d    # 0.59f

    const v6, -0x41c7ae14    # -0.18f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4091eb85    # 4.56f

    const v2, 0x3e570a3d    # 0.21f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x3fb9999a    # 1.45f

    const v3, 0x3f5c28f6    # 0.86f

    const v4, 0x3d23d70a    # 0.04f

    const v5, 0x3fcccccd    # 1.6f

    const v6, 0x3f2147ae    # 0.63f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f9d70a4    # 1.23f

    const v2, 0x408a8f5c    # 4.33f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4071eb85    # -1.11f

    const v8, 0x4017ae14    # 2.37f

    const v3, 0x3e8a3d71    # 0.27f

    const v4, 0x3f75c28f    # 0.96f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3ffc28f6    # 1.97f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f4bd70a    # -5.63f

    const v2, 0x401f5c29    # 2.49f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x401eb852    # -1.76f

    const v8, 0x3e0f5c29    # 0.14f

    const v3, -0x410a3d71    # -0.48f

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x405eb852    # -1.26f

    const v6, 0x3ea8f5c3    # 0.33f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f51999a    # -5.45f

    const v2, -0x3feeb852    # -2.27f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x410d47ae    # 8.83f

    const v8, 0x4198cccd    # 19.1f

    const v3, 0x4112147b    # 9.13f

    const v4, 0x419c3d71    # 19.53f

    const v5, 0x410ee148    # 8.93f

    const v6, 0x419ab852    # 19.34f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b2e148    # 5.59f

    const v2, 0x402eb852    # 2.73f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x41180000    # 9.5f

    const v3, 0x4088a3d7    # 4.27f

    const v4, 0x4094cccd    # 4.65f

    const/high16 v5, 0x40600000    # 3.5f

    const v6, 0x40dfae14    # 6.99f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x402b851f    # 2.68f

    const/4 v3, 0x0

    const v4, 0x3f6b851f    # 0.92f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3fe8f5c3    # 1.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4067ae14    # -1.19f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40770a3d    # -1.07f

    const v8, -0x42dc28f6    # -0.04f

    const v3, -0x416b851f    # -0.29f

    const v4, -0x416b851f    # -0.29f

    const v5, -0x40bae148    # -0.77f

    const v6, -0x415c28f6    # -0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3f8a3d71    # 1.08f

    const v3, -0x416147ae    # -0.31f

    const v4, 0x3e947ae1    # 0.29f

    const v5, -0x416147ae    # -0.31f

    const v6, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4010a3d7    # 2.26f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb47ae1    # 1.41f

    const/4 v8, 0x0

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400f5c29    # 2.24f

    const v2, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x40770a3d    # -1.07f

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x416b851f    # -0.29f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40bae148    # -0.77f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x435c28f6    # -0.02f

    const v3, -0x416b851f    # -0.29f

    const v4, -0x416147ae    # -0.31f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x416147ae    # -0.31f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40747ae1    # -1.09f

    const v2, 0x3f8b851f    # 1.09f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41180000    # 9.5f

    const v3, 0x40a3851f    # 5.11f

    const v4, 0x4133d70a    # 11.24f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x4126147b    # 10.38f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, -0x3f423d71    # -5.93f

    const/4 v3, 0x0

    const v4, -0x3ff33333    # -2.2f

    const v5, 0x3f2e147b    # 0.68f

    const v6, -0x3f7851ec    # -4.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x408ccccd    # -0.95f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x41666666    # -0.3f

    const v5, 0x3e2e147b    # 0.17f

    const v6, -0x40cccccd    # -0.7f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40b2e148    # 5.59f

    const v8, 0x402eb852    # 2.73f

    const v3, 0x40cd1eb8    # 6.41f

    const v4, 0x4011eb85    # 2.28f

    const v5, 0x40bb851f    # 5.86f

    const v6, 0x4015c28f    # 2.34f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
