.class public final Landroidx/compose/material/icons/filled/PinKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _pin:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPin(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/PinKt;->_pin:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.Pin"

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

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2}, Lk/a;->i(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const v4, 0x4039999a    # 2.9f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x409ccccd    # 4.9f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const v5, 0x3f8ccccd    # 1.1f

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x40000000    # -2.0f

    const v4, 0x3f8ccccd    # 1.1f

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const v7, -0x4099999a    # -0.9f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, 0x409ccccd    # 4.9f

    const v6, 0x41a8cccd    # 21.1f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40f47ae1    # 7.64f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x40cfae14    # 6.49f

    const/high16 v4, -0x3f700000    # -4.5f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x4099999a    # -0.9f

    const v2, 0x3f28f5c3    # 0.66f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40eb851f    # -0.58f

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d8a3d7    # 6.77f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f5eb852    # 0.87f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x4119c28f    # 9.61f

    const v4, -0x407d70a4    # -1.02f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v8, 0x400851ec    # 2.13f

    const v9, -0x3ff66666    # -2.15f

    const v4, 0x3f88f5c3    # 1.07f

    const v5, -0x40770a3d    # -1.07f

    const v6, 0x3fe28f5c    # 1.77f

    const v7, -0x401d70a4    # -1.77f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f0a3d71    # 0.54f

    const v9, -0x407851ec    # -1.06f

    const v4, 0x3ecccccd    # 0.4f

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40b0a3d7    # -0.81f

    const v9, -0x40c7ae14    # -0.72f

    const/4 v4, 0x0

    const v5, -0x41333333    # -0.4f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x4099999a    # -0.9f

    const v9, 0x3f3851ec    # 0.72f

    const v4, -0x40fae148    # -0.52f

    const/4 v5, 0x0

    const v6, -0x40b33333    # -0.8f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x407eb852    # -1.01f

    const v2, -0x4128f5c3    # -0.42f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x406ccccd    # -1.15f

    const v4, 0x3c23d70a    # 0.01f

    const v5, -0x435c28f6    # -0.02f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ff9999a    # 1.95f

    const v9, 0x3cf5c28f    # 0.03f

    const v4, 0x3f30a3d7    # 0.69f

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x41b33333    # -0.2f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f68f5c3    # 0.91f

    const v9, 0x3fbd70a4    # 1.48f

    const v4, 0x3f5c28f6    # 0.86f

    const v5, 0x3ee147ae    # 0.44f

    const v6, 0x3f68f5c3    # 0.91f

    const v7, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40947ae1    # -0.92f

    const v9, 0x3fee147b    # 1.86f

    const/4 v4, 0x0

    const v5, 0x3f23d70a    # 0.64f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x404ccccd    # -1.4f

    const v9, 0x3fb1eb85    # 1.39f

    const/high16 v4, -0x41800000    # -0.25f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, -0x40c7ae14    # -0.72f

    const v7, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3cf5c28f    # 0.03f

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4017ae14    # 2.37f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41960000    # 18.75f

    const v2, 0x41626666    # 14.15f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4187eb85    # 16.99f

    const/high16 v9, 0x41700000    # 15.0f

    const v4, 0x41955c29    # 18.67f

    const v5, 0x41647ae1    # 14.28f

    const v6, 0x4191851f    # 18.19f

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ffccccd    # -2.05f

    const v9, -0x403eb852    # -1.51f

    const v4, -0x42dc28f6    # -0.04f

    const/4 v5, 0x0

    const v6, -0x40333333    # -1.6f

    const v7, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f83d70a    # 1.03f

    const v2, -0x412e147b    # -0.41f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3f5c28f6    # 0.86f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f63d70a    # 0.89f

    const v9, -0x40bae148    # -0.77f

    const v4, 0x3ed1eb85    # 0.41f

    const/4 v5, 0x0

    const v6, 0x3f63d70a    # 0.89f

    const v7, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x407ae148    # -1.04f

    const v9, -0x40b5c28f    # -0.79f

    const/4 v4, 0x0

    const v5, -0x40f33333    # -0.55f

    const v6, -0x410a3d71    # -0.48f

    const v7, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3eeb851f    # 0.46f

    invoke-static {v0, v1, v2, v3}, Lk/e;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v8, 0x3f6147ae    # 0.88f

    const v9, -0x40c7ae14    # -0.72f

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v5, 0x0

    const v6, 0x3f6147ae    # 0.88f

    const v7, -0x41f0a3d7    # -0.14f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, -0x40d9999a    # -0.65f

    const/4 v4, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x40d9999a    # -0.65f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40a66666    # -0.85f

    const v9, 0x3f23d70a    # 0.64f

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const v6, -0x40c28f5c    # -0.74f

    const v7, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40828f5c    # -0.99f

    const v2, -0x412e147b    # -0.41f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4187851f    # 16.94f

    const/high16 v9, 0x41100000    # 9.0f

    const v4, 0x41733333    # 15.2f

    const v5, 0x411e6666    # 9.9f

    const v6, 0x417ae148    # 15.68f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fcf5c29    # 1.62f

    const/high16 v9, 0x3f400000    # 0.75f

    const v4, 0x3f8b851f    # 1.09f

    const/4 v5, 0x0

    const v6, 0x3fc51eb8    # 1.54f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3fc8f5c3    # 1.57f

    const v4, 0x3ea8f5c3    # 0.33f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40fae148    # -0.52f

    const v9, 0x3ef5c28f    # 0.48f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x415c28f6    # -0.32f

    const v7, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f2e147b    # 0.68f

    const v9, 0x3f051eb8    # 0.52f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41960000    # 18.75f

    const v9, 0x41626666    # 14.15f

    const v4, 0x4198e148    # 19.11f

    const v5, 0x414e8f5c    # 12.91f

    const v6, 0x41988f5c    # 19.07f

    const v7, 0x415a8f5c    # 13.66f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/filled/PinKt;->_pin:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
