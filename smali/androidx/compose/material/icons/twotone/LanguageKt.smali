.class public final Landroidx/compose/material/icons/twotone/LanguageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _language:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLanguage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/twotone/LanguageKt;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "TwoTone.Language"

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

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x40a28f5c    # 5.08f

    const v5, 0x403ccccd    # 2.95f

    invoke-static {v4, v3, v5}, Landroidx/compose/material3/a;->j(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, -0x3f9c28f6    # -3.56f

    const v7, 0x3ea3d70a    # 0.32f

    const/high16 v8, -0x40600000    # -1.25f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x3fe33333    # -2.45f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x3f7570a4    # -4.33f

    const v12, 0x4063d70a    # 3.56f

    const v7, -0x40147ae1    # -1.84f

    const v8, 0x3f2147ae    # 0.63f

    const v9, -0x3fa851ec    # -3.37f

    const v10, 0x3ff33333    # 1.9f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3e0f5c29    # 0.14f

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40d1eb85    # -0.68f

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x40547ae1    # -1.34f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x408851ec    # 4.26f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x417ae148    # -0.26f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3f23d70a    # 0.64f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x3fae147b    # 1.36f

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v3, v6, v5, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x405851ec    # 3.38f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x41f0a3d7    # -0.14f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x40d70a3d    # -0.66f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, -0x40570a3d    # -1.32f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x40a28f5c    # 5.08f

    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x408a8f5c    # 4.33f

    const v12, 0x4063d70a    # 3.56f

    const v7, 0x3f75c28f    # 0.96f

    const v8, 0x3fd47ae1    # 1.66f

    const v9, 0x401f5c29    # 2.49f

    const v10, 0x403b851f    # 2.93f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x404f5c29    # -1.38f

    const v12, -0x3f9c28f6    # -3.56f

    const v7, -0x40e66666    # -0.6f

    const v8, -0x4071eb85    # -1.11f

    const v9, -0x407851ec    # -1.06f

    const v10, -0x3fec28f6    # -2.31f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x408147ae    # 4.04f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v5, v4, v7, v6}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v11, -0x400b851f    # -1.91f

    const v12, 0x407d70a4    # 3.96f

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f99999a    # 1.2f

    const v9, -0x40428f5c    # -1.48f

    const v10, 0x4021eb85    # 2.53f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40747ae1    # 3.82f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, -0x3f828f5c    # -3.96f

    const v7, -0x4123d70a    # -0.43f

    const v8, -0x4048f5c3    # -1.43f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41975c29    # 18.92f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x3f7570a4    # -4.33f

    const v12, -0x3f9c28f6    # -3.56f

    const v7, -0x408a3d71    # -0.96f

    const v8, -0x402ccccd    # -1.65f

    const v9, -0x3fe0a3d7    # -2.49f

    const v10, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, 0x4063d70a    # 3.56f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3f8e147b    # 1.11f

    const v9, 0x3f87ae14    # 1.06f

    const v10, 0x4013d70a    # 2.31f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x403ccccd    # 2.95f

    const v5, 0x419fae14    # 19.96f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3, v4, v6, v5}, Lk/f;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v11, 0x3ff47ae1    # 1.91f

    const v12, -0x3f828f5c    # -3.96f

    const v7, 0x3f547ae1    # 0.83f

    const v8, -0x40666666    # -1.2f

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x3fde147b    # -2.53f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3f8b851f    # -3.82f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x407d70a4    # 3.96f

    const v7, 0x3edc28f6    # 0.43f

    const v8, 0x3fb70a3d    # 1.43f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x416970a4    # 14.59f

    const v5, 0x419c7ae1    # 19.56f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x408a8f5c    # 4.33f

    const v12, -0x3f9c28f6    # -3.56f

    const v7, 0x3feb851f    # 1.84f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x4057ae14    # 3.37f

    const v10, -0x400b851f    # -1.91f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3fc33333    # -2.95f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x404f5c29    # -1.38f

    const v12, 0x4063d70a    # 3.56f

    const v7, -0x415c28f6    # -0.32f

    const/high16 v8, 0x3fa00000    # 1.25f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x401ccccd    # 2.45f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x419deb85    # 19.74f

    const/high16 v5, 0x41200000    # 10.0f

    const v6, -0x3fa7ae14    # -3.38f

    invoke-static {v3, v4, v5, v6}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v11, 0x3e0f5c29    # 0.14f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3fa8f5c3    # 1.32f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x428a3d71    # -0.06f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, 0x3fab851f    # 1.34f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x405851ec    # 3.38f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3e851eb8    # 0.26f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x40dc28f6    # -0.64f

    const v9, 0x3e851eb8    # 0.26f

    const v10, -0x405851ec    # -1.31f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4051eb85    # -1.36f

    const v5, -0x417ae148    # -0.26f

    const/high16 v6, -0x40000000    # -2.0f

    const v7, -0x42333333    # -0.1f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x411a8f5c    # 9.66f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x41dc28f6    # -0.16f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f266666    # 0.65f

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3fa8f5c3    # 1.32f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3d8f5c29    # 0.07f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3fab851f    # 1.34f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4095c28f    # 4.68f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3e23d70a    # 0.16f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40d70a3d    # -0.66f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x40570a3d    # -1.32f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x40533333    # -1.35f

    const v5, -0x41dc28f6    # -0.16f

    const/high16 v6, -0x40000000    # -2.0f

    const v7, -0x4270a3d7    # -0.07f

    invoke-virtual {v3, v7, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x411a8f5c    # 9.66f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v4, v5}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    const v0, 0x413fd70a    # 11.99f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x40cf0a3d    # 6.47f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40cf5c29    # 6.48f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41b00000    # 22.0f

    const v3, 0x418c28f6    # 17.52f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41975c29    # 18.92f

    const/high16 v2, 0x41000000    # 8.0f

    const v3, -0x3fc33333    # -2.95f

    invoke-static {v0, v1, v2, v3}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, -0x404f5c29    # -1.38f

    const v8, -0x3f9c28f6    # -3.56f

    const v3, -0x415c28f6    # -0.32f

    const/high16 v4, -0x40600000    # -1.25f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x3fe33333    # -2.45f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x408a8f5c    # 4.33f

    const v8, 0x4063d70a    # 3.56f

    const v3, 0x3feb851f    # 1.84f

    const v4, 0x3f2147ae    # 0.63f

    const v5, 0x4057ae14    # 3.37f

    const v6, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408147ae    # 4.04f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ff47ae1    # 1.91f

    const v8, 0x407d70a4    # 3.96f

    const v3, 0x3f547ae1    # 0.83f

    const v4, 0x3f99999a    # 1.2f

    const v5, 0x3fbd70a4    # 1.48f

    const v6, 0x4021eb85    # 2.53f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f8b851f    # -3.82f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f828f5c    # -3.96f

    const v3, 0x3edc28f6    # 0.43f

    const v4, -0x4048f5c3    # -1.43f

    const v5, 0x3f8a3d71    # 1.08f

    const v6, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x40833333    # 4.1f

    const v4, 0x4155c28f    # 13.36f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x414b0a3d    # 12.69f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4051eb85    # -1.36f

    const v2, 0x3e851eb8    # 0.26f

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v0, v3, v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x405851ec    # 3.38f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41f0a3d7    # -0.14f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, -0x425c28f6    # -0.08f

    const v4, 0x3f28f5c3    # 0.66f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, 0x3fa8f5c3    # 1.32f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d75c28f    # 0.06f

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3fab851f    # 1.34f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41800000    # 16.0f

    const v4, 0x40a28f5c    # 5.08f

    invoke-static {v0, v1, v2, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x4063d70a    # 3.56f

    const v3, 0x3ea3d70a    # 0.32f

    const/high16 v4, 0x3fa00000    # 1.25f

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x401ccccd    # 2.45f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f7570a4    # -4.33f

    const v8, -0x3f9c28f6    # -3.56f

    const v3, -0x40147ae1    # -1.84f

    const v4, -0x40deb852    # -0.63f

    const v5, -0x3fa851ec    # -3.37f

    const v6, -0x400ccccd    # -1.9f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41007ae1    # 8.03f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x40a28f5c    # 5.08f

    invoke-static {v0, v1, v2, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x408a8f5c    # 4.33f

    const v3, 0x3f75c28f    # 0.96f

    const v4, -0x402b851f    # -1.66f

    const v5, 0x401f5c29    # 2.49f

    const v6, -0x3fc47ae1    # -2.93f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41007ae1    # 8.03f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x410cf5c3    # 8.81f

    const v4, 0x40b1999a    # 5.55f

    const v5, 0x4105999a    # 8.35f

    const/high16 v6, 0x40d80000    # 6.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419fae14    # 19.96f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x400b851f    # -1.91f

    const v8, -0x3f828f5c    # -3.96f

    const v3, -0x40ab851f    # -0.83f

    const v4, -0x40666666    # -1.2f

    const v5, -0x40428f5c    # -1.48f

    const v6, -0x3fde147b    # -2.53f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40747ae1    # 3.82f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x407d70a4    # 3.96f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3fb70a3d    # 1.43f

    const v5, -0x4075c28f    # -1.08f

    const v6, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x416570a4    # 14.34f

    const/high16 v2, 0x41600000    # 14.0f

    const v3, 0x411a8f5c    # 9.66f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x41dc28f6    # -0.16f

    const/high16 v8, -0x40000000    # -2.0f

    const v3, -0x4247ae14    # -0.09f

    const v4, -0x40d70a3d    # -0.66f

    const v5, -0x41dc28f6    # -0.16f

    const v6, -0x40570a3d    # -1.32f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40533333    # -1.35f

    const v2, 0x3e23d70a    # 0.16f

    const/high16 v3, -0x40000000    # -2.0f

    const v4, 0x3d8f5c29    # 0.07f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4095c28f    # 4.68f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e23d70a    # 0.16f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, 0x3db851ec    # 0.09f

    const v4, 0x3f266666    # 0.65f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3fa8f5c3    # 1.32f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4270a3d7    # -0.07f

    const v2, -0x41dc28f6    # -0.16f

    const v3, 0x3fab851f    # 1.34f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x416970a4    # 14.59f

    const v2, 0x419c7ae1    # 19.56f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, -0x3f9c28f6    # -3.56f

    const v3, 0x3f19999a    # 0.6f

    const v4, -0x4071eb85    # -1.11f

    const v5, 0x3f87ae14    # 1.06f

    const v6, -0x3fec28f6    # -2.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f7570a4    # -4.33f

    const v8, 0x4063d70a    # 3.56f

    const v3, -0x408a3d71    # -0.96f

    const v4, 0x3fd33333    # 1.65f

    const v5, -0x3fe0a3d7    # -2.49f

    const v6, 0x403b851f    # 2.93f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4182e148    # 16.36f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e0f5c29    # 0.14f

    const/high16 v8, -0x40000000    # -2.0f

    const v3, 0x3da3d70a    # 0.08f

    const v4, -0x40d70a3d    # -0.66f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, -0x40570a3d    # -1.32f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40547ae1    # -1.34f

    const v2, -0x41f0a3d7    # -0.14f

    const/high16 v3, -0x40000000    # -2.0f

    const v4, -0x428a3d71    # -0.06f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x405851ec    # 3.38f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e851eb8    # 0.26f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, 0x3e23d70a    # 0.16f

    const v4, 0x3f23d70a    # 0.64f

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3fa7ae14    # 1.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x42333333    # -0.1f

    const v2, -0x417ae148    # -0.26f

    const v3, 0x3fae147b    # 1.36f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fa7ae14    # -3.38f

    invoke-static {v0, v1}, Lk/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/twotone/LanguageKt;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
