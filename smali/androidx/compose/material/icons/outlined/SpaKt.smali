.class public final Landroidx/compose/material/icons/outlined/SpaKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _spa:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpa(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.Spa"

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

    const v0, 0x4177d70a    # 15.49f

    const v1, 0x411a147b    # 9.63f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3fa47ae1    # -3.43f

    const v8, -0x3f0bd70a    # -7.63f

    const v3, -0x41c7ae14    # -0.18f

    const v4, -0x3fcd70a4    # -2.79f

    const v5, -0x405851ec    # -1.31f

    const v6, -0x3f4fae14    # -5.51f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f9ccccd    # -3.55f

    const v8, 0x40f428f6    # 7.63f

    const v3, -0x3ff70a3d    # -2.14f

    const v4, 0x4008f5c3    # 2.14f

    const v5, -0x3fab851f    # -3.32f

    const v6, 0x409b851f    # 4.86f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x405f5c29    # 3.49f

    const v8, 0x402851ec    # 2.63f

    const v3, 0x3fa3d70a    # 1.28f

    const v4, 0x3f2e147b    # 0.68f

    const v5, 0x401d70a4    # 2.46f

    const v6, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3fd7ae14    # -2.63f

    const v3, 0x3f83d70a    # 1.03f

    const v4, -0x407851ec    # -1.06f

    const v5, 0x400d70a4    # 2.21f

    const v6, -0x4007ae14    # -1.94f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4140cccd    # 12.05f

    const v2, 0x40a6147b    # 5.19f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa66666    # 1.3f

    const v8, 0x405851ec    # 3.38f

    const v3, 0x3f2147ae    # 0.63f

    const v4, 0x3f83d70a    # 1.03f

    const v5, 0x3f88f5c3    # 1.07f

    const v6, 0x400b851f    # 2.18f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x3f7ae148    # 0.98f

    const v3, -0x410f5c29    # -0.47f

    const v4, 0x3e99999a    # 0.3f

    const v5, -0x40970a3d    # -0.91f

    const v6, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4055c28f    # -1.33f

    const v8, -0x4087ae14    # -0.97f

    const v3, -0x4128f5c3    # -0.42f

    const v4, -0x4151eb85    # -0.34f

    const v5, -0x40a147ae    # -0.87f

    const v6, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3faf5c29    # 1.37f

    const v8, -0x3fa70a3d    # -3.39f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, -0x40666666    # -1.2f

    const v5, 0x3f35c28f    # 0.71f

    const v6, -0x3fe9999a    # -2.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41773333    # 15.45f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fbc28f6    # -3.06f

    const v8, -0x3fb33333    # -3.2f

    const v3, -0x40ae147b    # -0.82f

    const/high16 v4, -0x40600000    # -1.25f

    const v5, -0x4011eb85    # -1.86f

    const v6, -0x3fea3d71    # -2.34f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41333333    # -0.4f

    const v8, -0x417ae148    # -0.26f

    const v3, -0x41fae148    # -0.13f

    const v4, -0x4247ae14    # -0.09f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ec7ae14    # 0.39f

    const/high16 v8, 0x3e800000    # 0.25f

    const v3, 0x3e051eb8    # 0.13f

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41200000    # 10.0f

    const v3, 0x40df5c29    # 6.98f

    const v4, 0x412d47ae    # 10.83f

    const v5, 0x4092e148    # 4.59f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41007ae1    # 8.03f

    const v8, 0x4137d70a    # 11.49f

    const/4 v3, 0x0

    const v4, 0x40aa3d71    # 5.32f

    const v5, 0x40570a3d    # 3.36f

    const v6, 0x411d1eb8    # 9.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ffc28f6    # 1.97f

    const v8, 0x3f028f5c    # 0.51f

    const v3, 0x3f2147ae    # 0.63f

    const v4, 0x3e6b851f    # 0.23f

    const v5, 0x3fa51eb8    # 1.29f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40fd70a4    # -0.51f

    const v3, 0x3f2e147b    # 0.68f

    const v4, -0x420a3d71    # -0.12f

    const v5, 0x3faa3d71    # 1.33f

    const v6, -0x416b851f    # -0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41200000    # 10.0f

    const v3, 0x41951eb8    # 18.64f

    const v4, 0x419e8f5c    # 19.82f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x41751eb8    # 15.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ee00000    # -10.0f

    const v8, 0x40ae6666    # 5.45f

    const v3, -0x3f7a3d71    # -4.18f

    const/4 v4, 0x0

    const v5, -0x3f04cccd    # -7.85f

    const v6, 0x400ae148    # 2.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41551eb8    # 13.32f

    const v2, 0x419ccccd    # 19.6f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4055c28f    # -1.33f

    const v8, 0x3ebd70a4    # 0.37f

    const v3, -0x411eb852    # -0.44f

    const v4, 0x3e19999a    # 0.15f

    const v5, -0x409eb852    # -0.88f

    const v6, 0x3e8a3d71    # 0.27f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x405c28f6    # -1.28f

    const v8, -0x4147ae14    # -0.36f

    const v4, -0x4247ae14    # -0.09f

    const v5, -0x40a147ae    # -0.87f

    const v6, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f31999a    # -6.45f

    const v8, -0x3f14cccd    # -7.35f

    const v3, -0x3fad70a4    # -3.29f

    const v4, -0x4068f5c3    # -1.18f

    const v5, -0x3f49999a    # -5.7f

    const v6, -0x3f80a3d7    # -3.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4047ae14    # 3.12f

    const v8, 0x3faa3d71    # 1.33f

    const v3, 0x3f8ccccd    # 1.1f

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x4009999a    # 2.15f

    const v6, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3c23d70a    # 0.01f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ec7ae14    # 0.39f

    const/high16 v8, 0x3e800000    # 0.25f

    const v3, 0x3e051eb8    # 0.13f

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3e3851ec    # 0.18f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d23d70a    # 0.04f

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4020a3d7    # 2.51f

    const v8, 0x4029999a    # 2.65f

    const v3, 0x3f7d70a4    # 0.99f

    const v4, 0x3f3851ec    # 0.72f

    const v5, 0x3feb851f    # 1.84f

    const v6, 0x3fce147b    # 1.61f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4198cccd    # 19.1f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fd5c28f    # 1.67f

    const v2, -0x3fdccccd    # -2.55f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4021eb85    # 2.53f

    const v8, -0x3fd5c28f    # -2.66f

    const v3, 0x3f30a3d7    # 0.69f

    const v4, -0x4079999a    # -1.05f

    const v5, 0x3fc66666    # 1.55f

    const v6, -0x40066666    # -1.95f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x42b33333    # -0.05f

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x41d1eb85    # -0.17f

    const v3, 0x3db851ec    # 0.09f

    const v4, -0x42b33333    # -0.05f

    const v5, 0x3e3851ec    # 0.18f

    const v6, -0x421eb852    # -0.11f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x43dc28f6    # -0.01f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x404d70a4    # 3.21f

    const v8, -0x404ccccd    # -1.4f

    const v3, 0x3f7ae148    # 0.98f

    const v4, -0x40d9999a    # -0.65f

    const v5, 0x40047ae1    # 2.07f

    const v6, -0x406f5c29    # -1.13f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f328f5c    # -6.42f

    const v8, 0x40eb3333    # 7.35f

    const/high16 v3, -0x40c00000    # -0.75f

    const v4, 0x4057ae14    # 3.37f

    const v5, -0x3fb66666    # -3.15f

    const v6, 0x40c5c28f    # 6.18f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410fd70a    # 8.99f

    const v2, 0x41447ae1    # 12.28f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42b33333    # -0.05f

    const v8, -0x42dc28f6    # -0.04f

    const v3, -0x435c28f6    # -0.02f

    const v4, -0x43dc28f6    # -0.01f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x430a3d71    # -0.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3c23d70a    # 0.01f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3cf5c28f    # 0.03f

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3c23d70a    # 0.01f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x3ca3d70a    # 0.02f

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

    sput-object v0, Landroidx/compose/material/icons/outlined/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
