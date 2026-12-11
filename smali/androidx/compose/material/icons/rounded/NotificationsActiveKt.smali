.class public final Landroidx/compose/material/icons/rounded/NotificationsActiveKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotificationsActive(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.NotificationsActive"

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

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-static {v1, v0, v2}, Lk/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v8, -0x3f700000    # -4.5f

    const v9, -0x3f35c28f    # -6.32f

    const/4 v4, 0x0

    const v5, -0x3fbb851f    # -3.07f

    const v6, -0x402e147b    # -1.64f

    const v7, -0x3f4b851f    # -5.64f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x403eb852    # -1.51f

    const/high16 v9, -0x40400000    # -1.5f

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x40d1eb85    # -0.68f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x404ae148    # 3.17f

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f2e147b    # 0.68f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41300000    # 11.0f

    const v4, 0x40f428f6    # 7.63f

    const v5, 0x40ab851f    # 5.36f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x40fd70a4    # 7.92f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4059999a    # -1.3f

    const v2, 0x3fa51eb8    # 1.29f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3fdae148    # 1.71f

    const v4, -0x40deb852    # -0.63f

    const v5, 0x3f2147ae    # 0.63f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3fdae148    # 1.71f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4152b852    # 13.17f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f35c28f    # 0.71f

    const v9, -0x40251eb8    # -1.71f

    const v4, 0x3f63d70a    # 0.89f

    const/4 v5, 0x0

    const v6, 0x3fab851f    # 1.34f

    const v7, -0x4075c28f    # -1.08f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41900000    # 18.0f

    const v3, 0x413fd70a    # 11.99f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v0, v2, v1, v3, v4}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, -0x40000000    # -2.0f

    const v4, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, -0x4099999a    # -0.9f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const v5, 0x3f8ccccd    # 1.1f

    const v6, 0x3f63d70a    # 0.89f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d8a3d7    # 6.77f

    const v2, 0x40975c29    # 4.73f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x4048f5c3    # -1.43f

    const v4, 0x3ed70a3d    # 0.42f

    const v5, -0x413d70a4    # -0.38f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x407c28f6    # -1.03f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x404e147b    # -1.39f

    const v9, -0x435c28f6    # -0.02f

    const v4, -0x413d70a4    # -0.38f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x413851ec    # -0.39f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4008f5c3    # 2.14f

    const v9, 0x411570a4    # 9.34f

    const v4, 0x406ccccd    # 3.7f

    const v5, 0x409ae148    # 4.84f

    const v6, 0x402147ae    # 2.52f

    const v7, 0x40deb852    # 6.96f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3f947ae1    # 1.16f

    const v4, -0x4247ae14    # -0.09f

    const v5, 0x3f1c28f6    # 0.61f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f7ae148    # 0.98f

    const v9, -0x40ab851f    # -0.83f

    const v4, 0x3ef5c28f    # 0.48f

    const/4 v5, 0x0

    const v6, 0x3f666666    # 0.9f

    const v7, -0x414ccccd    # -0.35f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4029999a    # 2.65f

    const v9, -0x3f61eb85    # -4.94f

    const v4, 0x3e99999a    # 0.3f

    const v5, -0x4007ae14    # -1.94f

    const v6, 0x3fa147ae    # 1.26f

    const v7, -0x3f951eb8    # -3.67f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4194cccd    # 18.6f

    const v2, 0x4051eb85    # 3.28f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x404ccccd    # -1.4f

    const v9, 0x3ca3d70a    # 0.02f

    const v4, -0x41333333    # -0.4f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x407d70a4    # -1.02f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3fb5c28f    # 1.42f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4029999a    # 2.65f

    const v9, 0x409e147b    # 4.94f

    const v4, 0x3fb0a3d7    # 1.38f

    const v5, 0x3fa28f5c    # 1.27f

    const v6, 0x40166666    # 2.35f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f7ae148    # 0.98f

    const v9, 0x3f547ae1    # 0.83f

    const v4, 0x3d8f5c29    # 0.07f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x406b851f    # -1.16f

    const v4, 0x3f1c28f6    # 0.61f

    const/4 v5, 0x0

    const v6, 0x3f8b851f    # 1.09f

    const v7, -0x40f33333    # -0.55f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3fb00000    # -3.25f

    const v9, -0x3f3e6666    # -6.05f

    const v4, -0x413d70a4    # -0.38f

    const v5, -0x3fe851ec    # -2.37f

    const v6, -0x4039999a    # -1.55f

    const v7, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
