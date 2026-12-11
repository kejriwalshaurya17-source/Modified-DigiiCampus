.class public final Landroidx/compose/material/icons/rounded/WifiTetheringErrorRoundedKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTetheringErrorRounded(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringErrorRoundedKt;->_wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.WifiTetheringErrorRounded"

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

    const v0, 0x412a8f5c    # 10.66f

    const v1, 0x40e47ae1    # 7.14f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3f6f5c29    # -4.52f

    const v8, 0x409147ae    # 4.54f

    const v3, -0x3ff0a3d7    # -2.24f

    const v4, 0x3ef5c28f    # 0.48f

    const v5, -0x3f7eb852    # -4.04f

    const v6, 0x40133333    # 2.3f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x40951eb8    # 4.66f

    const v3, -0x41428f5c    # -0.37f

    const/high16 v4, 0x3fe00000    # 1.75f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x405851ec    # 3.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fc147ae    # 1.51f

    const v8, 0x3de147ae    # 0.11f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3f028f5c    # 0.51f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x405c28f6    # -1.28f

    const v3, 0x3eb33333    # 0.35f

    const v4, -0x414ccccd    # -0.35f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x409eb852    # -0.88f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x3fd147ae    # -2.73f

    const/high16 v3, -0x41000000    # -0.5f

    const v4, -0x40bd70a4    # -0.76f

    const/high16 v5, -0x40c00000    # -0.75f

    const v6, -0x40251eb8    # -1.71f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x405a3d71    # 3.41f

    const v8, -0x3fa66666    # -3.4f

    const v3, 0x3e6b851f    # 0.23f

    const v4, -0x402147ae    # -1.74f

    const v5, 0x3fd5c28f    # 1.67f

    const v6, -0x3fb51eb8    # -3.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x415e6666    # 13.9f

    const v4, 0x410b5c29    # 8.71f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x4129c28f    # 10.61f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40dc28f6    # -0.64f

    const v8, 0x400a3d71    # 2.16f

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3fa51eb8    # 1.29f

    const v3, -0x4175c28f    # -0.27f

    const v4, 0x3ed1eb85    # 0.41f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, 0x3f733333    # 0.95f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fc147ae    # 1.51f

    const v8, -0x421eb852    # -0.11f

    const v3, 0x3edc28f6    # 0.43f

    const v4, 0x3edc28f6    # 0.43f

    const v5, 0x3f95c28f    # 1.17f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x418cf5c3    # 17.62f

    const v4, 0x41766666    # 15.4f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41640000    # 14.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x412a8f5c    # 10.66f

    const v8, 0x40e47ae1    # 7.14f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41140000    # 9.25f

    const v5, 0x4168cccd    # 14.55f

    const v6, 0x40c9999a    # 6.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41240000    # 10.25f

    const v2, 0x4049999a    # 3.15f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3eff851f    # -8.03f

    const v8, 0x40f70a3d    # 7.72f

    const v3, -0x3f7e6666    # -4.05f

    const v4, 0x3f30a3d7    # 0.69f

    const v5, -0x3f19eb85    # -7.19f

    const v6, 0x406c28f6    # 3.69f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ffc28f6    # 1.97f

    const v8, 0x4106147b    # 8.38f

    const v3, -0x40d70a3d    # -0.66f

    const v4, 0x404ae148    # 3.17f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x40c51eb8    # 6.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fbeb852    # 1.49f

    const v8, 0x3d8f5c29    # 0.07f

    const v3, 0x3ebd70a4    # 0.37f

    const v4, 0x3eeb851f    # 0.46f

    const v5, 0x3f88f5c3    # 1.07f

    const v6, 0x3efae148    # 0.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x40570a3d    # -1.32f

    const v3, 0x3eb851ec    # 0.36f

    const v4, -0x4147ae14    # -0.36f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x4091eb85    # -0.93f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x402b851f    # -1.66f

    const v8, -0x3f370a3d    # -6.28f

    const v3, -0x40547ae1    # -1.34f

    const v4, -0x402a3d71    # -1.67f

    const v5, -0x3ffe147b    # -2.03f

    const v6, -0x3f866666    # -3.9f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40dd70a4    # 6.92f

    const v8, -0x3f2b3333    # -6.65f

    const v3, 0x3f0ccccd    # 0.55f

    const v4, -0x3fa1eb85    # -3.47f

    const v5, 0x405ae148    # 3.42f

    const v6, -0x3f3851ec    # -6.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40ddc28f    # 6.93f

    const v8, 0x4025c28f    # 2.59f

    const v3, 0x4030a3d7    # 2.76f

    const v4, -0x41570a3d    # -0.33f

    const v5, 0x40a8a3d7    # 5.27f

    const v6, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4195999a    # 18.7f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x41911eb8    # 18.14f

    const v4, 0x40fbd70a    # 7.87f

    const v5, 0x419347ae    # 18.41f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f451eb8    # 0.77f

    const v8, -0x402ccccd    # -1.65f

    const v3, 0x3f59999a    # 0.85f

    const/4 v4, 0x0

    const v5, 0x3fab851f    # 1.34f

    const v6, -0x407eb852    # -1.01f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41240000    # 10.25f

    const v8, 0x4049999a    # 3.15f

    const v3, 0x418a3d71    # 17.28f

    const v4, 0x4079999a    # 3.9f

    const v5, 0x415e8f5c    # 13.91f

    const v6, 0x4021eb85    # 2.53f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, -0x40733333    # -1.1f

    const/4 v4, 0x0

    const/high16 v5, -0x40000000    # -2.0f

    const v6, 0x3f666666    # 0.9f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f170a3d    # 0.59f

    const v8, 0x3fb47ae1    # 1.41f

    const/4 v3, 0x0

    const v4, 0x3f0ccccd    # 0.55f

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3f866666    # 1.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41700000    # 15.0f

    const v3, 0x412f3333    # 10.95f

    const v4, 0x416c51ec    # 14.77f

    const v5, 0x41373333    # 11.45f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb47ae1    # 1.41f

    const v2, -0x40e8f5c3    # -0.59f

    const v3, 0x3f866666    # 1.05f

    const v4, -0x41947ae1    # -0.23f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x415c51ec    # 13.77f

    const v4, 0x4160cccd    # 14.05f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x4158cccd    # 13.55f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v3, 0x41600000    # 14.0f

    const v4, 0x413e6666    # 11.9f

    const v5, 0x4151999a    # 13.1f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ee66666    # 0.45f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40800000    # -1.0f

    const v3, -0x40f33333    # -0.55f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x4119999a    # -0.45f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const v4, 0x41273333    # 10.45f

    const v5, 0x41a3999a    # 20.45f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ee66666    # 0.45f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40800000    # -1.0f

    const v3, -0x40f33333    # -0.55f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x4119999a    # -0.45f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const v4, 0x4193999a    # 18.45f

    const v5, 0x41a3999a    # 20.45f

    const/high16 v6, 0x41900000    # 18.0f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringErrorRoundedKt;->_wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
