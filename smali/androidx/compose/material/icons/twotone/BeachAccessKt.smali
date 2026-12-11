.class public final Landroidx/compose/material/icons/twotone/BeachAccessKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBeachAccess(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/twotone/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "TwoTone.BeachAccess"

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

    const v3, 0x40f33333    # 7.6f

    invoke-static {v3, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v9, 0x3fb1eb85    # 1.39f

    const v10, 0x40da8f5c    # 6.83f

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x4015c28f    # 2.34f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x4098f5c3    # 4.78f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3f51999a    # -5.45f

    const v5, 0x40ae6666    # 5.45f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f5d70a4    # -5.08f

    const v10, -0x403851ec    # -1.56f

    const v5, -0x403c28f6    # -1.53f

    const v6, -0x407d70a4    # -1.02f

    const v7, -0x3fae147b    # -3.28f

    const v8, -0x403851ec    # -1.56f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x401eb852    # -1.76f

    const v10, 0x3e3851ec    # 0.18f

    const v5, -0x40e66666    # -0.6f

    const/4 v6, 0x0

    const v7, -0x4067ae14    # -1.19f

    const v8, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x4151eb85    # 13.12f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3fd51eb8    # -2.67f

    const v10, 0x3eeb851f    # 0.46f

    const v5, -0x4091eb85    # -0.93f

    const v7, -0x40170a3d    # -1.82f

    const v8, 0x3e23d70a    # 0.16f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40ae147b    # 5.44f

    const v10, 0x40047ae1    # 2.07f

    const v5, 0x3ff47ae1    # 1.91f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x40728f5c    # 3.79f

    const v8, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fb1eb85    # 1.39f

    const v5, -0x404e147b    # -1.39f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4151eb85    # 13.12f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x41803d71    # 16.03f

    const v6, 0x40accccd    # 5.4f

    const v7, 0x4169c28f    # 14.61f

    const/high16 v8, 0x40a00000    # 5.0f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x4151eb85    # 13.12f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f91eb85    # 1.14f

    const v10, 0x4084cccd    # 4.15f

    const/4 v5, 0x0

    const v6, 0x3fbeb852    # 1.49f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x403a3d71    # 2.91f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3fb1eb85    # 1.39f

    const v5, -0x404e147b    # -1.39f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3ffb851f    # -2.07f

    const v10, -0x3f51eb85    # -5.44f

    const v5, -0x4068f5c3    # -1.18f

    const v6, -0x402ccccd    # -1.65f

    const v7, -0x400f5c29    # -1.88f

    const v8, -0x3f9eb852    # -3.52f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x41147ae1    # -0.46f

    const v10, 0x402b851f    # 2.68f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3f5c28f6    # 0.86f

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x3fe147ae    # 1.76f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const v0, 0x41520419    # 13.126f

    const v1, 0x4168f5c3    # 14.56f

    const v2, -0x4049374c    # -1.428f

    const v3, 0x3fb6c8b4    # 1.428f

    invoke-static {v0, v1, v3, v2}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, 0x40ce24dd    # 6.442f

    const v2, -0x4048f5c3    # -1.43f

    invoke-static {v0, v1, v1, v2, v3}, Lk/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x4151eb85    # 13.12f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f1b851f    # -7.14f

    const v10, 0x403ccccd    # 2.95f

    const v5, -0x3fdae148    # -2.58f

    const/4 v6, 0x0

    const v7, -0x3f5ae148    # -5.16f

    const v8, 0x3f7ae148    # 0.98f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x43dc28f6    # -0.01f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v9, 0x0

    const v10, 0x4164f5c3    # 14.31f

    const v5, -0x3f833333    # -3.95f

    const v6, 0x407ccccd    # 3.95f

    const v7, -0x3f833333    # -3.95f

    const v8, 0x4125c28f    # 10.36f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4164cccd    # 14.3f

    const v2, -0x3e9b0a3d    # -14.31f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4151eb85    # 13.12f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x41926666    # 18.3f

    const v6, 0x407f5c29    # 3.99f

    const v7, 0x417b5c29    # 15.71f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40c47ae1    # 6.14f

    const v2, 0x418a28f6    # 17.27f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x4151eb85    # 13.12f

    const v5, 0x40accccd    # 5.4f

    const v6, 0x41803d71    # 16.03f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x4169c28f    # 14.61f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3eeb851f    # 0.46f

    const v10, -0x3fd51eb8    # -2.67f

    const/4 v5, 0x0

    const v6, -0x4091eb85    # -0.93f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x40170a3d    # -1.82f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40047ae1    # 2.07f

    const v10, 0x40ae147b    # 5.44f

    const v5, 0x3e428f5c    # 0.19f

    const v6, 0x3ff47ae1    # 1.91f

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x40728f5c    # 3.79f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb0a3d7    # 1.38f

    const v2, -0x404e147b    # -1.39f

    const v3, 0x410fae14    # 8.98f

    const v4, 0x4166e148    # 14.43f

    invoke-static {v0, v2, v1, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, 0x40f33333    # 7.6f

    const v10, 0x40f33333    # 7.6f

    const v5, 0x40f428f6    # 7.63f

    const v6, 0x4146147b    # 12.38f

    const v7, 0x40e3d70a    # 7.12f

    const v8, 0x411ee148    # 9.93f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x3fe00000    # 1.75f

    const v10, -0x41c7ae14    # -0.18f

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x420a3d71    # -0.12f

    const v7, 0x3f947ae1    # 1.16f

    const v8, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40a28f5c    # 5.08f

    const v10, 0x3fc7ae14    # 1.56f

    const v5, 0x3fe66666    # 1.8f

    const/4 v6, 0x0

    const v7, 0x40633333    # 3.55f

    const v8, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f51999a    # -5.45f

    const v2, 0x40ae6666    # 5.45f

    const v3, 0x41273333    # 10.45f

    const v4, 0x40aeb852    # 5.46f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, 0x402ae148    # 2.67f

    const v10, -0x41147ae1    # -0.46f

    const v5, 0x3f59999a    # 0.85f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3fdeb852    # 1.74f

    const v8, -0x41147ae1    # -0.46f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4084cccd    # 4.15f

    const v10, 0x3f91eb85    # 1.14f

    const v5, 0x3fbeb852    # 1.49f

    const/4 v6, 0x0

    const v7, 0x403a3d71    # 2.91f

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb1eb85    # 1.39f

    const v2, -0x404e147b    # -1.39f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f523d71    # -5.43f

    const v10, -0x3ffb851f    # -2.07f

    const v5, -0x402ccccd    # -1.65f

    const v6, -0x4068f5c3    # -1.18f

    const v7, -0x3f9eb852    # -3.52f

    const v8, -0x400f5c29    # -1.88f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/twotone/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
