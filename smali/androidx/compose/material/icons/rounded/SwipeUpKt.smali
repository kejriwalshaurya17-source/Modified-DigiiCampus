.class public final Landroidx/compose/material/icons/rounded/SwipeUpKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _swipeUp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeUp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/SwipeUpKt;->_swipeUp:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.SwipeUp"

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

    const/high16 v1, 0x40d80000    # 6.75f

    const v2, 0x4156147b    # 13.38f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x408ccccd    # -0.95f

    const v3, 0x3e851eb8    # 0.26f

    const v4, -0x417ae148    # -0.26f

    const v5, 0x3e947ae1    # 0.29f

    const v6, -0x40d70a3d    # -0.66f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40d00000    # 6.5f

    const v3, 0x40b5c28f    # 5.68f

    const v4, 0x412bd70a    # 10.74f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x410b3333    # 8.7f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x3fdc28f6    # -2.56f

    const/4 v3, 0x0

    const v4, -0x409eb852    # -0.88f

    const v5, 0x3de147ae    # 0.11f

    const v6, -0x402147ae    # -1.74f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f8b851f    # 1.09f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8a3d71    # 1.08f

    const v8, -0x435c28f6    # -0.02f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3f4a3d71    # 0.79f

    const v6, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x40770a3d    # -1.07f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x41666666    # -0.3f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, -0x40b851ec    # -0.78f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a6b852    # 5.21f

    const v2, 0x3fdae148    # 1.71f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404b851f    # -1.41f

    const/4 v8, 0x0

    const v3, -0x413851ec    # -0.39f

    const v4, -0x413851ec    # -0.39f

    const v5, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc3d70a    # 1.53f

    const v2, 0x407e147b    # 3.97f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f8a3d71    # 1.08f

    const v3, -0x41666666    # -0.3f

    const v4, 0x3e99999a    # 0.3f

    const v5, -0x416b851f    # -0.29f

    const v6, 0x3f4a3d71    # 0.79f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f88f5c3    # 1.07f

    const v8, -0x42dc28f6    # -0.04f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x3f47ae14    # 0.78f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40733333    # 3.8f

    const v2, 0x40747ae1    # 3.82f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x40d00000    # 6.5f

    const v3, 0x40666666    # 3.6f

    const v4, 0x4095c28f    # 4.68f

    const/high16 v5, 0x40600000    # 3.5f

    const v6, 0x40b28f5c    # 5.58f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4005c28f    # 2.09f

    const v8, 0x40d8a3d7    # 6.77f

    const/4 v3, 0x0

    const v4, 0x4020a3d7    # 2.51f

    const v5, 0x3f451eb8    # 0.77f

    const v6, 0x409b3333    # 4.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40d80000    # 6.75f

    const v8, 0x4156147b    # 13.38f

    const v3, 0x40bb851f    # 5.86f

    const v4, 0x415a8f5c    # 13.66f

    const v5, 0x40cd1eb8    # 6.41f

    const v6, 0x415b851f    # 13.72f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/SwipeUpKt;->_swipeUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
