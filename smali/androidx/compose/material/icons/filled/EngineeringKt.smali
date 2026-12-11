.class public final Landroidx/compose/material/icons/filled/EngineeringKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _engineering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEngineering(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 98

    sget-object v0, Landroidx/compose/material/icons/filled/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v81, v1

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

    const-string v2, "Filled.Engineering"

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

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x3fd51eb8    # -2.67f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x3fab851f    # 1.34f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-static {v3, v4, v5, v6}, Lk/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x4182b852    # 16.34f

    const v8, 0x413ab852    # 11.67f

    const/high16 v9, 0x41700000    # 15.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const v3, 0x40dae148    # 6.84f

    const v4, 0x41b0cccd    # 22.1f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x4151eb85    # -0.34f

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x421eb852    # -0.11f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x419eb852    # -0.22f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x430a3d71    # -0.03f

    const/4 v6, 0x0

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x43dc28f6    # -0.01f

    const v9, -0x41947ae1    # -0.23f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40eb851f    # -0.58f

    const v5, 0x3f3d70a4    # 0.74f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x419eb852    # -0.22f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x41e66666    # -0.15f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40651eb8    # -1.21f

    const v5, -0x40cccccd    # -0.7f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41a8f5c3    # -0.21f

    const v11, -0x425c28f6    # -0.08f

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, -0x42333333    # -0.1f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41a8cccd    # 21.1f

    const v5, 0x408d70a4    # 4.42f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x4151eb85    # -0.34f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x413d70a4    # -0.38f

    const/high16 v9, -0x41800000    # -0.25f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x41fae148    # -0.13f

    const v5, -0x4091eb85    # -0.93f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41a1999a    # 20.2f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x41a2e148    # 20.36f

    const v7, 0x4043d70a    # 3.06f

    const v8, 0x41a251ec    # 20.29f

    const/high16 v9, 0x40400000    # 3.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x404ccccd    # -1.4f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x3e19999a    # 0.15f

    const v6, -0x4247ae14    # -0.09f

    const/4 v7, 0x0

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41940000    # 18.5f

    const v5, 0x40828f5c    # 4.08f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40e8f5c3    # -0.59f

    const v11, 0x3eae147b    # 0.34f

    const v6, -0x41a8f5c3    # -0.21f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3e570a3d    # 0.21f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x414ccccd    # -0.35f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41a8f5c3    # -0.21f

    const v11, 0x3da3d70a    # 0.08f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x41d1eb85    # -0.17f

    const/4 v9, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f9ae148    # 1.21f

    const v5, -0x40cccccd    # -0.7f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3e6147ae    # 0.22f

    const v6, -0x42dc28f6    # -0.04f

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3e2e147b    # 0.17f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f147ae1    # 0.58f

    const v5, 0x3f3d70a4    # 0.74f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x3eae147b    # 0.34f

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3de147ae    # 0.11f

    const v9, 0x3e6b851f    # 0.23f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3cf5c28f    # 0.03f

    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40c28f5c    # -0.74f

    const v5, 0x3f147ae1    # 0.58f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x42dc28f6    # -0.04f

    const v11, 0x3e6147ae    # 0.22f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3e19999a    # 0.15f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3f9ae148    # 1.21f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e570a3d    # 0.21f

    const v11, 0x3da3d70a    # 0.08f

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, 0x3dcccccd    # 0.1f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x414ccccd    # -0.35f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f170a3d    # 0.59f

    const v11, 0x3eae147b    # 0.34f

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3ec28f5c    # 0.38f

    const/high16 v9, 0x3e800000    # 0.25f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f6e147b    # 0.93f

    const v5, 0x3e051eb8    # 0.13f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41966666    # 18.8f

    const/high16 v11, 0x41200000    # 10.0f

    const v6, 0x41951eb8    # 18.64f

    const v7, 0x411f0a3d    # 9.94f

    const v8, 0x4195ae14    # 18.71f

    const/high16 v9, 0x41200000    # 10.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3db851ec    # 0.09f

    const/4 v7, 0x0

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x428a3d71    # -0.06f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3e051eb8    # 0.13f

    const v5, -0x4091eb85    # -0.93f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x4151eb85    # -0.34f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x41a8f5c3    # -0.21f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e570a3d    # 0.21f

    const v11, -0x425c28f6    # -0.08f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3e2e147b    # 0.17f

    const/4 v9, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f333333    # 0.7f

    const v5, -0x40651eb8    # -1.21f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x42dc28f6    # -0.04f

    const v11, -0x419eb852    # -0.22f

    const v6, 0x3d23d70a    # 0.04f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x41d1eb85    # -0.17f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40dae148    # 6.84f

    const v5, 0x41b0cccd    # 22.1f

    const/high16 v6, 0x419c0000    # 19.5f

    const/high16 v7, 0x40f80000    # 7.75f

    invoke-static {v3, v5, v4, v6, v7}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v10, -0x40600000    # -1.25f

    const/high16 v11, -0x40600000    # -1.25f

    const v6, -0x40cf5c29    # -0.69f

    const/4 v7, 0x0

    const/high16 v8, -0x40600000    # -1.25f

    const v9, -0x40f0a3d7    # -0.56f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x40600000    # -1.25f

    const/high16 v5, -0x40600000    # -1.25f

    const v6, 0x3f0f5c29    # 0.56f

    const/high16 v7, 0x3fa00000    # 1.25f

    invoke-virtual {v3, v6, v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f0f5c29    # 0.56f

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41a1851f    # 20.19f

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v6, 0x40f80000    # 7.75f

    invoke-static {v3, v4, v6, v5, v6}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    const v3, 0x419f5c29    # 19.92f

    const v4, 0x413ae148    # 11.68f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x40a147ae    # -0.87f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v12, -0x41e66666    # -0.15f

    const v13, -0x428a3d71    # -0.06f

    const v8, -0x430a3d71    # -0.03f

    const v9, -0x428a3d71    # -0.06f

    const v10, -0x42333333    # -0.1f

    const v11, -0x425c28f6    # -0.08f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40e147ae    # -0.62f

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x4128f5c3    # -0.42f

    const v13, -0x418a3d71    # -0.24f

    const v8, -0x41fae148    # -0.13f

    const v9, -0x42333333    # -0.1f

    const v10, -0x4175c28f    # -0.27f

    const v11, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4247ae14    # -0.09f

    const v5, -0x40d70a3d    # -0.66f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x41200000    # 10.0f

    const v8, 0x4190f5c3    # 18.12f

    const v9, 0x4120a3d7    # 10.04f

    const v10, 0x41907ae1    # 18.06f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3de147ae    # 0.11f

    const v8, -0x428a3d71    # -0.06f

    const/4 v9, 0x0

    const v10, -0x421eb852    # -0.11f

    const v11, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4247ae14    # -0.09f

    const v5, 0x3f28f5c3    # 0.66f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x4128f5c3    # -0.42f

    const v13, 0x3e75c28f    # 0.24f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3e19999a    # 0.15f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40e147ae    # -0.62f

    const/high16 v5, -0x41800000    # -0.25f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3d75c28f    # 0.06f

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x420a3d71    # -0.12f

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x41000000    # -0.5f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3e23d70a    # 0.16f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x435c28f6    # -0.02f

    const v11, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f07ae14    # 0.53f

    const v5, 0x3ed1eb85    # 0.41f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3e75c28f    # 0.24f

    const v8, -0x43dc28f6    # -0.01f

    const v9, 0x3da3d70a    # 0.08f

    const v11, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3ca3d70a    # 0.02f

    const/4 v8, 0x0

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40f851ec    # -0.53f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3e23d70a    # 0.16f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3de147ae    # 0.11f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3d75c28f    # 0.06f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f1eb852    # 0.62f

    const/high16 v5, -0x41800000    # -0.25f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x3e75c28f    # 0.24f

    const v8, 0x3e051eb8    # 0.13f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x3f28f5c3    # 0.66f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x41700000    # 15.0f

    const v8, 0x41871eb8    # 16.89f

    const v9, 0x416f5c29    # 14.96f

    const v10, 0x4187851f    # 16.94f

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x421eb852    # -0.11f

    const v8, 0x3d75c28f    # 0.06f

    const/4 v9, 0x0

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3db851ec    # 0.09f

    const v5, -0x40d70a3d    # -0.66f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3ed70a3d    # 0.42f

    const v13, -0x418a3d71    # -0.24f

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3e947ae1    # 0.29f

    const v11, -0x41e66666    # -0.15f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f1eb852    # 0.62f

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x428a3d71    # -0.06f

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, 0x3df5c28f    # 0.12f

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x430a3d71    # -0.03f

    const v13, -0x41dc28f6    # -0.16f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x420a3d71    # -0.12f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40fae148    # -0.52f

    const v5, -0x412e147b    # -0.41f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x418a3d71    # -0.24f

    const v8, 0x3c23d70a    # 0.01f

    const v9, -0x425c28f6    # -0.08f

    const v11, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x435c28f6    # -0.02f

    const/4 v8, 0x0

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f07ae14    # 0.53f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x419f5c29    # 19.92f

    const v13, 0x413ae148    # 11.68f

    const v8, 0x419f70a4    # 19.93f

    const v9, 0x413cf5c3    # 11.81f

    const v10, 0x419f851f    # 19.94f

    const v11, 0x413bd70a    # 11.74f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x418c0000    # 17.5f

    const v5, 0x415547ae    # 13.33f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x40ab851f    # -0.83f

    const v13, -0x40ab851f    # -0.83f

    const v8, -0x41147ae1    # -0.46f

    const/4 v9, 0x0

    const v10, -0x40ab851f    # -0.83f

    const v11, -0x413d70a4    # -0.38f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x3f547ae1    # 0.83f

    const/4 v8, 0x0

    const v9, -0x41147ae1    # -0.46f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, -0x40ab851f    # -0.83f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3f547ae1    # 0.83f

    invoke-virtual {v3, v5, v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v12, 0x418c0000    # 17.5f

    const v13, 0x415547ae    # 13.33f

    const v8, 0x4192a3d7    # 18.33f

    const v9, 0x414f5c29    # 12.96f

    const v10, 0x418fae14    # 17.96f

    const v11, 0x415547ae    # 13.33f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const v3, 0x4097ae14    # 4.74f

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x41087ae1    # 8.53f

    invoke-static {v3, v4, v5}, Landroidx/compose/material3/a;->j(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v11, 0x3efae148    # 0.49f

    const v12, -0x41051eb8    # -0.49f

    const v7, 0x3e8a3d71    # 0.27f

    const/4 v8, 0x0

    const v9, 0x3efae148    # 0.49f

    const v10, -0x419eb852    # -0.22f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4107d70a    # 8.49f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x41051eb8    # -0.49f

    const/4 v7, 0x0

    const v8, -0x4175c28f    # -0.27f

    const v9, -0x419eb852    # -0.22f

    const v10, -0x41051eb8    # -0.49f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x3fa33333    # -3.45f

    const v8, -0x40428f5c    # -1.48f

    const v9, -0x40b0a3d7    # -0.81f

    const/high16 v10, -0x3fd00000    # -2.75f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41280000    # 10.5f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x40b8f5c3    # 5.78f

    const v9, 0x412c7ae1    # 10.78f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40b8f5c3    # 5.78f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40847ae1    # 4.14f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, 0x411ae148    # 9.68f

    const v8, 0x4081eb85    # 4.06f

    const v9, 0x4115999a    # 9.35f

    const/high16 v10, 0x40800000    # 4.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x40847ae1    # 4.14f

    const v6, 0x41051eb8    # 8.32f

    const v7, 0x4081eb85    # 4.06f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x40b8f5c3    # 5.78f

    const v9, 0x40f8f5c3    # 7.78f

    const/high16 v10, 0x40c00000    # 6.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40b8f5c3    # 5.78f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4091999a    # 4.55f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v7, 0x40b9eb85    # 5.81f

    const/high16 v8, 0x40a80000    # 5.25f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x40d0a3d7    # 6.52f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4097ae14    # 4.74f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40880000    # 4.25f

    const v12, 0x4107d70a    # 8.49f

    const v7, 0x408f0a3d    # 4.47f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x40880000    # 4.25f

    const v10, 0x4103851f    # 8.22f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x4097ae14    # 4.74f

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v7, 0x40880000    # 4.25f

    const v8, 0x410c7ae1    # 8.78f

    const v9, 0x408f0a3d    # 4.47f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v83

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v85, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v90

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v91

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x40770a3d    # 3.86f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v3, 0x3fee147b    # 1.86f

    const/4 v4, 0x0

    const v5, 0x405a3d71    # 3.41f

    const v6, -0x405c28f6    # -1.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a47ae1    # 5.14f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x40b2e148    # 5.59f

    const v4, 0x413b851f    # 11.72f

    const v5, 0x40e47ae1    # 7.14f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v82

    const/16 v96, 0x3800

    const/16 v97, 0x0

    const/high16 v86, 0x3f800000    # 1.0f

    const/high16 v88, 0x3f800000    # 1.0f

    const/16 v87, 0x0

    const/high16 v89, 0x3f800000    # 1.0f

    const/high16 v92, 0x3f800000    # 1.0f

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-string v84, ""

    invoke-static/range {v81 .. v97}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/filled/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
