.class public final Landroidx/compose/material/icons/outlined/MasksKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _masks:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMasks(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.Masks"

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

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3fe147ae    # -2.48f

    const v8, 0x40133333    # 2.3f

    const v3, -0x405851ec    # -1.31f

    const/4 v4, 0x0

    const v5, -0x3fe851ec    # -2.37f

    const v6, 0x3f8147ae    # 1.01f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40d00000    # 6.5f

    const v3, 0x41723d71    # 15.14f

    const v4, 0x40f9999a    # 7.8f

    const v5, 0x4162e148    # 14.18f

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f5f5c29    # -5.02f

    const v8, 0x3fe66666    # 1.8f

    const v3, -0x3ff3d70a    # -2.19f

    const/4 v4, 0x0

    const v5, -0x3fb70a3d    # -3.14f

    const v6, 0x3fa66666    # 1.3f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v8, 0x40c00000    # 6.0f

    const v3, 0x40dbd70a    # 6.87f

    const v4, 0x40e0a3d7    # 7.02f

    const v5, 0x40b9eb85    # 5.81f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41080000    # 8.5f

    const v3, 0x4047ae14    # 3.12f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40d0a3d7    # 6.52f

    const v8, 0x40ff5c29    # 7.98f

    const/4 v3, 0x0

    const v5, 0x40666666    # 3.6f

    const v6, 0x40f9eb85    # 7.81f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41900000    # 18.0f

    const v3, 0x41187ae1    # 9.53f

    const v4, 0x418cf5c3    # 17.62f

    const v5, 0x412b851f    # 10.72f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x405eb852    # 3.48f

    const v2, -0x407d70a4    # -1.02f

    const v3, 0x401e147b    # 2.47f

    const v4, -0x413d70a4    # -0.38f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41100000    # 9.0f

    const v3, 0x41933333    # 18.4f

    const v4, 0x41867ae1    # 16.81f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41700000    # 15.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x419c0000    # 19.5f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x40e3d70a    # 7.12f

    const v5, 0x41a70a3d    # 20.88f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41080000    # 8.5f

    invoke-static {v0, v1, v2, v3}, Ll/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const v4, -0x40f33333    # -0.55f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8147ae    # 1.01f

    const v8, 0x405eb852    # 3.48f

    const v4, 0x3fa3d70a    # 1.28f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x401e147b    # 2.47f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x41100000    # 9.0f

    const v3, 0x409fae14    # 4.99f

    const v4, 0x416451ec    # 14.27f

    const/high16 v5, 0x40600000    # 3.5f

    const v6, 0x414a6666    # 12.65f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x411d999a    # 9.85f

    invoke-static {v0, v2, v1, v3}, Ll/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, 0x402a3d71    # 2.66f

    const v8, -0x4075c28f    # -1.08f

    const v3, 0x3f8f5c29    # 1.12f

    const v4, -0x41947ae1    # -0.23f

    const v5, 0x3ff9999a    # 1.95f

    const v6, -0x40cf5c29    # -0.69f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x4127ae14    # 10.48f

    const v4, 0x410547ae    # 8.33f

    const v5, 0x41311eb8    # 11.07f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4015c28f    # 2.34f

    const v8, 0x3f47ae14    # 0.78f

    const v3, 0x3f6e147b    # 0.93f

    const/4 v4, 0x0

    const v5, 0x3fc28f5c    # 1.52f

    const v6, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x402a3d71    # 2.66f

    const v8, 0x3f8a3d71    # 1.08f

    const v3, 0x3f35c28f    # 0.71f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3fc51eb8    # 1.54f

    const v6, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fd33333    # 1.65f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f600000    # -5.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v3, 0x0

    const v4, 0x4030a3d7    # 2.76f

    const v5, -0x3ff0a3d7    # -2.24f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x416428f6    # 14.26f

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fbf5c29    # -3.01f

    const v8, 0x40bf5c29    # 5.98f

    const/4 v3, 0x0

    const v4, 0x4069999a    # 3.65f

    const v5, -0x404147ae    # -1.49f

    const v6, 0x40a8a3d7    # 5.27f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f8147ae    # 1.01f

    const v8, -0x3fa147ae    # -3.48f

    const v3, 0x3f23d70a    # 0.64f

    const v4, -0x407eb852    # -1.01f

    const v5, 0x3f8147ae    # 1.01f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const v4, -0x40f33333    # -0.55f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    const v2, 0x412b0a3d    # 10.69f

    const v3, 0x4127ae14    # 10.48f

    invoke-static {v0, v1, v2, v3}, Lk/f;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, -0x4027ae14    # -1.69f

    const v8, 0x3f428f5c    # 0.76f

    const v3, -0x411eb852    # -0.44f

    const v4, 0x3e851eb8    # 0.26f

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x3f0f5c29    # 0.56f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41233333    # 10.2f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x40eb851f    # -0.58f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, -0x41d1eb85    # -0.17f

    const v5, 0x3f570a3d    # 0.84f

    const v6, -0x413d70a4    # -0.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41100000    # 9.0f

    const v3, 0x412b851f    # 10.72f

    const v4, 0x4114cccd    # 9.3f

    const v5, 0x4133ae14    # 11.23f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe66666    # 1.8f

    const v2, 0x3f1eb852    # 0.62f

    const v3, 0x3fa28f5c    # 1.27f

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3f170a3d    # 0.59f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f35c28f    # 0.71f

    const v6, 0x3ed70a3d    # 0.42f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f851eb8    # 1.04f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40251eb8    # -1.71f

    const v8, -0x40b851ec    # -0.78f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, -0x41a8f5c3    # -0.21f

    const v5, -0x405eb852    # -1.26f

    const v6, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41200000    # 10.0f

    const v3, 0x414d47ae    # 12.83f

    const v4, 0x41233333    # 10.2f

    const v5, 0x4147d70a    # 12.49f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x412b0a3d    # 10.69f

    const v8, 0x4127ae14    # 10.48f

    const v3, 0x413828f6    # 11.51f

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x41328f5c    # 11.16f

    const v6, 0x41233333    # 10.2f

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

    sput-object v0, Landroidx/compose/material/icons/outlined/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
