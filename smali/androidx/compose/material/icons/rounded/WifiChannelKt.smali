.class public final Landroidx/compose/material/icons/rounded/WifiChannelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiChannel(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/WifiChannelKt;->_wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.WifiChannel"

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

    const v0, 0x408428f6    # 4.13f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3f7d70a4    # 0.99f

    const v8, -0x40a147ae    # -0.87f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const v5, 0x3f6b851f    # 0.92f

    const v6, -0x413d70a4    # -0.38f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403851ec    # 2.88f

    const/high16 v8, -0x3ee00000    # -10.0f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x3f63851f    # -4.89f

    const v5, 0x3ff9999a    # 1.95f

    const v6, -0x3eefd70a    # -9.01f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40370a3d    # 2.86f

    const v8, 0x411d1eb8    # 9.82f

    const v3, 0x3f68f5c3    # 0.91f

    const v4, 0x3f7ae148    # 0.98f

    const v5, 0x400c28f6    # 2.19f

    const v6, 0x40a051ec    # 5.01f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x3f866666    # 1.05f

    const v3, 0x3da3d70a    # 0.08f

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3f170a3d    # 0.59f

    const v6, 0x3f866666    # 1.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f947ae1    # 1.16f

    const v8, -0x409c28f6    # -0.89f

    const v3, 0x3f0a3d71    # 0.54f

    const/4 v4, 0x0

    const v5, 0x3f828f5c    # 1.02f

    const v6, -0x4147ae14    # -0.36f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41700000    # 15.0f

    const v3, 0x415d47ae    # 13.83f

    const v4, 0x418dd70a    # 17.73f

    const v5, 0x4171c28f    # 15.11f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4033d70a    # 2.81f

    const v8, 0x40a66666    # 5.2f

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const v5, 0x400c28f6    # 2.19f

    const v6, 0x40351eb8    # 2.83f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f866666    # 1.05f

    const v8, 0x3f4ccccd    # 0.8f

    const v3, 0x3df5c28f    # 0.12f

    const v4, 0x3ef5c28f    # 0.48f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8b851f    # 1.09f

    const v8, -0x406e147b    # -1.14f

    const v3, 0x3f1eb852    # 0.62f

    const/4 v4, 0x0

    const v5, 0x3f8f5c29    # 1.12f

    const v6, -0x40fae148    # -0.52f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v3, 0x41a60000    # 20.75f

    const v4, 0x417e3d71    # 15.89f

    const v5, 0x419e7ae1    # 19.81f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f733333    # -4.4f

    const v8, 0x41291eb8    # 10.57f

    const v3, -0x3fdf5c29    # -2.51f

    const/4 v4, 0x0

    const v5, -0x3f8eb852    # -3.77f

    const v6, 0x40b3851f    # 5.61f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x412ca3d7    # 10.79f

    const v4, 0x412a8f5c    # 10.66f

    const v5, 0x4119c28f    # 9.61f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f64cccd    # -4.85f

    const v8, 0x413deb85    # 11.87f

    const v3, -0x3fc51eb8    # -2.92f

    const/4 v4, 0x0

    const v5, -0x3f72e148    # -4.41f

    const v6, 0x410b5c29    # 8.71f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x408428f6    # 4.13f

    const/high16 v8, 0x41a80000    # 21.0f

    const v3, 0x4043d70a    # 3.06f

    const v4, 0x41a3c28f    # 20.47f

    const v5, 0x4061eb85    # 3.53f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fe00000    # -2.5f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v3, -0x40828f5c    # -0.99f

    const/4 v4, 0x0

    const v5, -0x40170a3d    # -1.82f

    const v6, 0x3f1eb852    # 0.62f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    const v8, -0x3ee8f5c3    # -9.44f

    const v3, 0x3f11eb85    # 0.57f

    const v4, -0x3f675c29    # -4.77f

    const v5, 0x3fc51eb8    # 1.54f

    const v6, -0x3ef6147b    # -8.62f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x401f5c29    # 2.49f

    const v8, 0x4116e148    # 9.43f

    const v3, 0x3f7851ec    # 0.97f

    const v4, 0x3f4f5c29    # 0.81f

    const v5, 0x3ff47ae1    # 1.91f

    const v6, 0x409570a4    # 4.67f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x418e7ae1    # 17.81f

    const v4, 0x4159eb85    # 13.62f

    const v5, 0x4187d70a    # 16.98f

    const/high16 v6, 0x41500000    # 13.0f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/WifiChannelKt;->_wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
