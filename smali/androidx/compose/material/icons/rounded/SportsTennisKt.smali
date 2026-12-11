.class public final Landroidx/compose/material/icons/rounded/SportsTennisKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _sportsTennis:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsTennis(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/rounded/SportsTennisKt;->_sportsTennis:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.SportsTennis"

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

    const v3, 0x419c28f6    # 19.52f

    const v4, 0x401f5c29    # 2.49f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, -0x3ee73333    # -9.55f

    const v11, 0x3f87ae14    # 1.06f

    const v6, -0x3fea3d71    # -2.34f

    const v7, -0x3fea3d71    # -2.34f

    const v8, -0x3f2c28f6    # -6.62f

    const v9, -0x4010a3d7    # -1.87f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fdd70a4    # -2.54f

    const v11, 0x40aeb852    # 5.46f

    const v6, -0x40333333    # -1.6f

    const v7, 0x3fcccccd    # 1.6f

    const v8, -0x3fdeb852    # -2.52f

    const v9, 0x4077ae14    # 3.87f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40533333    # -1.35f

    const/high16 v11, 0x40b00000    # 5.5f

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3fca3d71    # 1.58f

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x4078f5c3    # 3.89f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4061eb85    # 3.53f

    const v5, -0x3f9d70a4    # -3.54f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v10, 0x0

    const v11, 0x3fb5c28f    # 1.42f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fb5c28f    # 1.42f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4061eb85    # 3.53f

    const v5, -0x3f9d70a4    # -3.54f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40b00000    # 5.5f

    const v11, -0x40533333    # -1.35f

    const v6, 0x3fce147b    # 1.61f

    const v7, -0x4031eb85    # -1.61f

    const v8, 0x407ae148    # 3.92f

    const v9, -0x4055c28f    # -1.33f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40aeb852    # 5.46f

    const v5, -0x3fdd70a4    # -2.54f

    const v6, 0x40770a3d    # 3.86f

    const v7, -0x408f5c29    # -0.94f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419c28f6    # 19.52f

    const v11, 0x401f5c29    # 2.49f

    const v6, 0x41ab0a3d    # 21.38f

    const v7, 0x4111c28f    # 9.11f

    const v8, 0x41aee148    # 21.86f

    const v9, 0x409a8f5c    # 4.83f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x413ae148    # 11.68f

    const v5, 0x41251eb8    # 10.32f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f87ae14    # 1.06f

    const v11, -0x3f28f5c3    # -6.72f

    const v6, -0x403c28f6    # -1.53f

    const v7, -0x403c28f6    # -1.53f

    const v8, -0x4079999a    # -1.05f

    const v9, -0x3f6c7ae1    # -4.61f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40d70a3d    # 6.72f

    const v5, -0x407851ec    # -1.06f

    const v6, 0x40a5c28f    # 5.18f

    const v7, -0x3fda3d71    # -2.59f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x407851ec    # -1.06f

    const v11, 0x40d70a3d    # 6.72f

    const v6, 0x3fc3d70a    # 1.53f

    const v7, 0x3fc3d70a    # 1.53f

    const v8, 0x3f866666    # 1.05f

    const v9, 0x4093851f    # 4.61f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x413dc28f    # 11.86f

    const v5, 0x41535c29    # 13.21f

    const v6, 0x413ae148    # 11.68f

    const v7, 0x41251eb8    # 10.32f

    invoke-static {v3, v4, v5, v7, v6}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3fb47ae1    # 1.41f

    const v8, 0x3f170a3d    # 0.59f

    const v3, 0x3f07ae14    # 0.53f

    const/4 v4, 0x0

    const v5, 0x3f851eb8    # 1.04f

    const v6, 0x3e570a3d    # 0.21f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x40351eb8    # 2.83f

    const v3, 0x3f47ae14    # 0.78f

    const v4, 0x3f47ae14    # 0.78f

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x40033333    # 2.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41a80000    # 21.0f

    const v3, 0x419851ec    # 19.04f

    const v4, 0x41a651ec    # 20.79f

    const v5, 0x41943d71    # 18.53f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x404b851f    # -1.41f

    const v2, -0x40e8f5c3    # -0.59f

    const v3, -0x407ae148    # -1.04f

    const v4, -0x41a8f5c3    # -0.21f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, -0x3fcae148    # -2.83f

    const v3, -0x40b851ec    # -0.78f

    const v4, -0x40b851ec    # -0.78f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x3ffccccd    # -2.05f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41880000    # 17.0f

    const v3, 0x4187ae14    # 16.96f

    const v4, 0x4189ae14    # 17.21f

    const v5, 0x418bc28f    # 17.47f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fcae148    # -2.83f

    const v8, 0x3f95c28f    # 1.17f

    const v3, -0x407d70a4    # -1.02f

    const/4 v4, 0x0

    const v5, -0x3ffccccd    # -2.05f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x40b51eb8    # 5.66f

    const v3, -0x403851ec    # -1.56f

    const v4, 0x3fc7ae14    # 1.56f

    const v5, -0x403851ec    # -1.56f

    const v6, 0x4082e148    # 4.09f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41b80000    # 23.0f

    const v3, 0x417f3333    # 15.95f

    const v4, 0x41b4e148    # 22.61f

    const v5, 0x4187d70a    # 16.98f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40351eb8    # 2.83f

    const v2, -0x406a3d71    # -1.17f

    const v3, 0x40033333    # 2.05f

    const v4, -0x413851ec    # -0.39f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, -0x3f4ae148    # -5.66f

    const v3, 0x3fc7ae14    # 1.56f

    const v4, -0x403851ec    # -1.56f

    const v5, 0x3fc7ae14    # 1.56f

    const v6, -0x3f7d1eb8    # -4.09f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41700000    # 15.0f

    const v3, 0x41a06666    # 20.05f

    const v4, 0x41763d71    # 15.39f

    const v5, 0x419828f6    # 19.02f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2, v1}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/SportsTennisKt;->_sportsTennis:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
