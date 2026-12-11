.class public final Landroidx/compose/material/icons/twotone/AutoStoriesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoStories(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 64

    sget-object v0, Landroidx/compose/material/icons/twotone/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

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

    const-string v2, "TwoTone.AutoStories"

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

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x40d6b852    # 6.71f

    const v5, 0x411e8f5c    # 9.91f

    invoke-static {v3, v4, v5}, Lk/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v11, 0x40d00000    # 6.5f

    const/high16 v12, 0x41800000    # 16.0f

    const v7, 0x40847ae1    # 4.14f

    const v8, 0x4181ae14    # 16.21f

    const v9, 0x40a9eb85    # 5.31f

    const/high16 v10, 0x41800000    # 16.0f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40600000    # 3.5f

    const v12, 0x3f1eb852    # 0.62f

    const v7, 0x3f9851ec    # 1.19f

    const/4 v8, 0x0

    const v9, 0x40170a3d    # 2.36f

    const v10, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40d70a3d    # 6.72f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40d00000    # 6.5f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x410e3d71    # 8.89f

    const/high16 v8, 0x40c80000    # 6.25f

    const v9, 0x40f66666    # 7.7f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40d6b852    # 6.71f

    const v7, 0x40a8f5c3    # 5.28f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x4083851f    # 4.11f

    const v10, 0x40c7ae14    # 6.24f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const v18, 0x3e99999a    # 0.3f

    const v20, 0x3e99999a    # 0.3f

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

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v3, v4, v5, v6}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x41180000    # 9.5f

    const/high16 v6, -0x3f700000    # -4.5f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v3, v4, v5, v7, v6}, Lk/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    const v0, 0x41b3c28f    # 22.47f

    const v1, 0x40a66666    # 5.2f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x4092e148    # 4.59f

    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x409eb852    # 4.96f

    const v5, 0x41ac147b    # 21.51f

    const v6, 0x409851ec    # 4.76f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41407ae1    # 12.03f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v8, 0x41800000    # 16.0f

    const v3, 0x419ee148    # 19.86f

    const v4, 0x4181ae14    # 16.21f

    const v5, 0x4195851f    # 18.69f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f500000    # -5.5f

    const v8, 0x3fca3d71    # 1.58f

    const v3, -0x400ccccd    # -1.9f

    const/4 v4, 0x0

    const v5, -0x3f8e147b    # -3.78f

    const v6, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40af5c29    # 5.48f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40d00000    # 6.5f

    const/high16 v8, 0x40800000    # 4.0f

    const v3, 0x4126147b    # 10.38f

    const v4, 0x4091999a    # 4.55f

    const v5, 0x410828f6    # 8.51f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fc3d70a    # 1.53f

    const v8, 0x40a66666    # 5.2f

    const v3, 0x4096b852    # 4.71f

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x404147ae    # 3.02f

    const v6, 0x408e147b    # 4.44f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x40c28f5c    # 6.08f

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x40ab851f    # 5.36f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x40b6b852    # 5.71f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x414147ae    # 12.08f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f7d70a4    # 0.99f

    const/4 v3, 0x0

    const v4, 0x3f147ae1    # 0.58f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x420a3d71    # -0.12f

    const v3, 0x3e23d70a    # 0.16f

    const/4 v4, 0x0

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40d00000    # 6.5f

    const/high16 v8, 0x41900000    # 18.0f

    const v3, 0x406c28f6    # 3.69f

    const v4, 0x41933333    # 18.4f

    const v5, 0x40a1999a    # 5.05f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40b00000    # 5.5f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, 0x40047ae1    # 2.07f

    const/4 v4, 0x0

    const v5, 0x407eb852    # 3.98f

    const v6, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40000000    # -2.0f

    const v3, 0x3fc28f5c    # 1.52f

    const v4, -0x4068f5c3    # -1.18f

    const v5, 0x405b851f    # 3.43f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4080a3d7    # 4.02f

    const v8, 0x3f851eb8    # 1.04f

    const v3, 0x3fb9999a    # 1.45f

    const/4 v4, 0x0

    const v5, 0x4033d70a    # 2.81f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ef5c28f    # 0.48f

    const v8, 0x3df5c28f    # 0.12f

    const v3, 0x3e23d70a    # 0.16f

    const v4, 0x3da3d70a    # 0.08f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x40828f5c    # -0.99f

    const v3, 0x3f051eb8    # 0.52f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x412e147b    # -0.41f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40c28f5c    # 6.08f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41b3c28f    # 22.47f

    const v8, 0x40a66666    # 5.2f

    const/high16 v3, 0x41b80000    # 23.0f

    const v4, 0x40b6b852    # 5.71f

    const v5, 0x41b66666    # 22.8f

    const v6, 0x40ab851f    # 5.36f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x4184f5c3    # 16.62f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40d00000    # 6.5f

    const/high16 v8, 0x41800000    # 16.0f

    const v3, 0x410dc28f    # 8.86f

    const v4, 0x4181ae14    # 16.21f

    const v5, 0x40f6147b    # 7.69f

    const/high16 v6, 0x41800000    # 16.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fa00000    # -3.5f

    const v8, 0x3f1eb852    # 0.62f

    const v3, -0x4067ae14    # -1.19f

    const/4 v4, 0x0

    const v5, -0x3fe8f5c3    # -2.36f

    const v6, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d6b852    # 6.71f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40d00000    # 6.5f

    const/high16 v8, 0x40c00000    # 6.0f

    const v3, 0x4083851f    # 4.11f

    const v4, 0x40c7ae14    # 6.24f

    const v5, 0x40a8f5c3    # 5.28f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x40d70a3d    # 6.72f

    const v3, 0x40f66666    # 7.7f

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x410e3d71    # 8.89f

    const/high16 v6, 0x40c80000    # 6.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4184f5c3    # 16.62f

    invoke-static {v0, v1}, Lk/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
