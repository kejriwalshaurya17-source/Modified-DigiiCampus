.class public final Landroidx/compose/material/icons/rounded/TsunamiKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTsunami(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/rounded/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Tsunami"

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

    const v3, 0x419147ae    # 18.16f

    const v4, 0x418fd70a    # 17.98f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x3f4c7ae1    # -5.61f

    const v11, 0x3da3d70a    # 0.08f

    const v6, -0x3fcf5c29    # -2.76f

    const v7, 0x3fe147ae    # 1.76f

    const v8, -0x3f6a8f5c    # -4.67f

    const v9, 0x3f451eb8    # 0.77f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x3c23d70a    # 0.01f

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x41947ae1    # -0.23f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f4e6666    # -5.55f

    const v11, -0x428a3d71    # -0.06f

    const v6, -0x4087ae14    # -0.97f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x3fcae148    # -2.83f

    const v9, 0x3fd33333    # 1.65f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4099eb85    # 4.81f

    const/high16 v11, 0x41900000    # 18.0f

    const v6, 0x40b1999a    # 5.55f

    const v7, 0x418e6666    # 17.8f

    const v8, 0x40a428f6    # 5.13f

    const v9, 0x418e3d71    # 17.78f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f70a3d7    # 0.94f

    const v6, -0x40970a3d    # -0.91f

    const v7, 0x3f1c28f6    # 0.61f

    const v8, -0x403c28f6    # -1.53f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x419f47ae    # 19.91f

    const v6, 0x4015c28f    # 2.34f

    const v7, 0x41983d71    # 19.03f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x419b851f    # 19.44f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x3f7ae148    # 0.98f

    const/4 v6, 0x0

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400ccccd    # 2.2f

    const v11, -0x40ab851f    # -0.83f

    const v6, 0x3f451eb8    # 0.77f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3fc147ae    # 1.51f

    const v9, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40d570a4    # 6.67f

    const/4 v11, 0x0

    const v6, 0x40028f5c    # 2.04f

    const v7, 0x3f9ae148    # 1.21f

    const v8, 0x409428f6    # 4.63f

    const v9, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x4003d70a    # 2.06f

    const v7, 0x3f9c28f6    # 1.22f

    const v8, 0x4093851f    # 4.61f

    const v9, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400d70a4    # 2.21f

    const v11, 0x3f547ae1    # 0.83f

    const v6, 0x3f30a3d7    # 0.69f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3fb851ec    # 1.44f

    const v9, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f90a3d7    # 1.13f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f170a3d    # 0.59f

    const v7, 0x3de147ae    # 0.11f

    const v8, 0x3f90a3d7    # 1.13f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40b33333    # -0.8f

    const v11, -0x4087ae14    # -0.97f

    const/4 v6, 0x0

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x409eb852    # -0.88f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ffeb852    # -2.02f

    const v11, -0x408f5c29    # -0.94f

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x42333333    # -0.1f

    const v8, -0x4071eb85    # -1.11f

    const v9, -0x4151eb85    # -0.34f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419147ae    # 18.16f

    const v11, 0x418fd70a    # 17.98f

    const v6, 0x41970a3d    # 18.88f

    const v7, 0x418e51ec    # 17.79f

    const v8, 0x4193c28f    # 18.47f

    const v9, 0x418e3d71    # 17.78f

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

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const v0, 0x419aa3d7    # 19.33f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v0, v1, v2}, Lk/a;->i(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4119999a    # -0.45f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const v5, -0x40f33333    # -0.55f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4031eb85    # -1.61f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3fa70a3d    # -3.39f

    const v9, -0x3fa8f5c3    # -3.36f

    const v4, -0x4011eb85    # -1.86f

    const/4 v5, 0x0

    const v6, -0x3fa66666    # -3.4f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x4079999a    # -1.05f

    const/4 v4, 0x0

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x416451ec    # 14.27f

    const/high16 v9, 0x40400000    # 3.0f

    const v4, 0x41843d71    # 16.53f

    const v5, 0x4089999a    # 4.3f

    const v6, 0x4179999a    # 15.6f

    const v7, 0x4041eb85    # 3.03f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41600000    # 14.0f

    const v4, 0x4162e148    # 14.18f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x416170a4    # 14.09f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4000a3d7    # 2.01f

    const/high16 v9, 0x41680000    # 14.5f

    const v4, 0x40eb851f    # 7.36f

    const v6, 0x4009999a    # 2.15f

    const v7, 0x41007ae1    # 8.03f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4008f5c3    # 2.14f

    const v9, 0x3fcccccd    # 1.6f

    const v4, -0x42dc28f6    # -0.04f

    const v5, 0x3f90a3d7    # 1.13f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x40f5c28f    # -0.54f

    const v4, 0x3ecccccd    # 0.4f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x415c28f6    # -0.32f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40d66666    # 6.7f

    const v9, -0x435c28f6    # -0.02f

    const v4, 0x40051eb8    # 2.08f

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x40947ae1    # 4.64f

    const v7, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40d570a4    # 6.67f

    const/4 v9, 0x0

    const v4, 0x4003d70a    # 2.06f

    const v5, 0x3f9c28f6    # 1.22f

    const v6, 0x4093851f    # 4.61f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x400b851f    # 2.18f

    const v9, 0x3f51eb85    # 0.82f

    const v4, 0x3f2e147b    # 0.68f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3fb5c28f    # 1.42f

    const v7, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f947ae1    # 1.16f

    const v9, -0x40851eb8    # -0.98f

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3f947ae1    # 1.16f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x4087ae14    # -0.97f

    const/4 v4, 0x0

    const v5, -0x41147ae1    # -0.46f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x409eb852    # -0.88f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3ffe147b    # -2.03f

    const v9, -0x408f5c29    # -0.94f

    const v4, -0x41051eb8    # -0.49f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x4070a3d7    # -1.12f

    const v7, -0x41570a3d    # -0.33f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x4079999a    # -1.05f

    const v9, -0x43dc28f6    # -0.01f

    const v4, -0x416147ae    # -0.31f

    const v5, -0x41a8f5c3    # -0.21f

    const v6, -0x40c51eb8    # -0.73f

    const v7, -0x419eb852    # -0.22f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f4d70a4    # -5.58f

    const v9, 0x3db851ec    # 0.09f

    const v4, -0x3fd147ae    # -2.73f

    const v5, 0x3fdeb852    # 1.74f

    const v6, -0x3f6bd70a    # -4.63f

    const v7, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x406b851f    # -1.16f

    const v9, -0x43dc28f6    # -0.01f

    const v4, -0x414ccccd    # -0.35f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, -0x40b0a3d7    # -0.81f

    const v7, -0x417ae148    # -0.26f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3e4ccccd    # 0.2f

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3de147ae    # 0.11f

    const v6, -0x4247ae14    # -0.09f

    const v7, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41280000    # 10.5f

    const v4, 0x41263d71    # 10.39f

    const v5, 0x414d1eb8    # 12.82f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, 0x413b3333    # 11.7f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4086b852    # 4.21f

    const v9, -0x3f5570a4    # -5.33f

    const/4 v4, 0x0

    const v5, -0x3fdae148    # -2.58f

    const v6, 0x3fe28f5c    # 1.77f

    const v7, -0x3f6851ec    # -4.74f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x40d570a4    # 6.67f

    const v4, 0x416147ae    # 14.08f

    const v5, 0x40b5c28f    # 5.68f

    const/high16 v6, 0x41600000    # 14.0f

    const v7, 0x40c6147b    # 6.19f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x419aa3d7    # 19.33f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x4119c28f    # 9.61f

    const v6, 0x41831eb8    # 16.39f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/rounded/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
