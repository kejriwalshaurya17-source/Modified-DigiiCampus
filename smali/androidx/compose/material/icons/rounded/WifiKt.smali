.class public final Landroidx/compose/material/icons/rounded/WifiKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _wifi:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifi(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/WifiKt;->_wifi:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Wifi"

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

    const v0, 0x4003d70a    # 2.06f

    const v1, 0x4120f5c3    # 10.06f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x3fef5c29    # 1.87f

    const v8, 0x3dcccccd    # 0.1f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3f028f5c    # 0.51f

    const v5, 0x3fa8f5c3    # 1.32f

    const v6, 0x3f0f5c29    # 0.56f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41810a3d    # 16.13f

    const v8, -0x43dc28f6    # -0.01f

    const v3, 0x409570a4    # 4.67f

    const v4, -0x3f8a3d71    # -3.84f

    const v5, 0x41373333    # 11.45f

    const v6, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ff1eb85    # 1.89f

    const v8, -0x4247ae14    # -0.09f

    const v3, 0x3f0f5c29    # 0.56f

    const v4, 0x3eeb851f    # 0.46f

    const v5, 0x3fb0a3d7    # 1.38f

    const v6, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42333333    # -0.1f

    const v8, -0x3ff9999a    # -2.1f

    const v3, 0x3f170a3d    # 0.59f

    const v4, -0x40e8f5c3    # -0.59f

    const v5, 0x3f0ccccd    # 0.55f

    const v6, -0x40370a3d    # -1.57f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3e627ae1    # -19.69f

    const/4 v8, 0x0

    const v3, -0x3f4947ae    # -5.71f

    const v4, -0x3f6a8f5c    # -4.67f

    const v5, -0x3ea07ae1    # -13.97f

    const v6, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42333333    # -0.1f

    const v8, 0x40066666    # 2.1f

    const v3, -0x40d9999a    # -0.65f

    const v4, 0x3f051eb8    # 0.52f

    const v5, -0x40cccccd    # -0.7f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411d1eb8    # 9.82f

    const v2, 0x418e8f5c    # 17.82f

    const v3, 0x3fbc28f6    # 1.47f

    invoke-static {v0, v1, v2, v3, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3fb47ae1    # 1.41f

    const/4 v8, 0x0

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40347ae1    # -1.59f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x410f5c29    # -0.47f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x405c28f6    # -1.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f85c28f    # -3.91f

    const/4 v8, 0x0

    const v3, -0x4063d70a    # -1.22f

    const v4, -0x40deb852    # -0.63f

    const v5, -0x3fd47ae1    # -2.68f

    const v6, -0x40deb852    # -0.63f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41a8f5c3    # -0.21f

    const v8, 0x3fcb851f    # 1.59f

    const v3, -0x40ee147b    # -0.57f

    const v4, 0x3e9eb852    # 0.31f

    const v5, -0x40d1eb85    # -0.68f

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40c2e148    # 6.09f

    const v2, 0x416170a4    # 14.09f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x3e051eb8    # 0.13f

    const v3, 0x3efae148    # 0.49f

    const v4, 0x3efae148    # 0.49f

    const v5, 0x3fa147ae    # 1.26f

    const v6, 0x3f0a3d71    # 0.54f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41028f5c    # 8.16f

    const/4 v8, 0x0

    const v3, 0x401c28f6    # 2.44f

    const v4, -0x40228f5c    # -1.73f

    const v5, 0x40b70a3d    # 5.72f

    const v6, -0x40228f5c    # -1.73f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fea3d71    # 1.83f

    const v8, -0x41fae148    # -0.13f

    const v3, 0x3f11eb85    # 0.57f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3fab851f    # 1.34f

    const v6, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41fae148    # -0.13f

    const v8, -0x3ff8f5c3    # -2.11f

    const v3, 0x3f19999a    # 0.6f

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x4030a3d7    # -1.62f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ec6b852    # -11.58f

    const/4 v8, 0x0

    const v3, -0x3fa3d70a    # -3.44f

    const v4, -0x3fe0a3d7    # -2.49f

    const v5, -0x3efdeb85    # -8.13f

    const v6, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x4007ae14    # 2.12f

    const v3, -0x40cf5c29    # -0.69f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x40c51eb8    # -0.73f

    const v6, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/WifiKt;->_wifi:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
