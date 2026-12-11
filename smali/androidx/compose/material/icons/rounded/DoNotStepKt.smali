.class public final Landroidx/compose/material/icons/rounded/DoNotStepKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotStep(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.DoNotStep"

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

    const v0, 0x40066666    # 2.1f

    const v1, 0x4060a3d7    # 3.51f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v3, -0x413851ec    # -0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3f828f5c    # 1.02f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e6147b    # 7.19f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3f333333    # 0.7f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3e3851ec    # 0.18f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3e19999a    # 0.15f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3e19999a    # 0.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41e66666    # -0.15f

    const v2, -0x414ccccd    # -0.35f

    const v3, -0x42b33333    # -0.05f

    const v4, -0x417ae148    # -0.26f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40dbd70a    # 6.87f

    const v2, 0x4131999a    # 11.1f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4119999a    # -0.45f

    const v8, 0x3f8f5c29    # 1.12f

    const v3, -0x421eb852    # -0.11f

    const v4, 0x3ecccccd    # 0.4f

    const v5, -0x417ae148    # -0.26f

    const v6, 0x3f47ae14    # 0.78f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3e19999a    # 0.15f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3e19999a    # 0.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41e66666    # -0.15f

    const v2, -0x414ccccd    # -0.35f

    const v3, -0x42b33333    # -0.05f

    const v4, -0x417ae148    # -0.26f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x405d70a4    # -1.27f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3f4ccccd    # 0.8f

    const v3, -0x418a3d71    # -0.24f

    const v4, 0x3e947ae1    # 0.29f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, 0x3f0f5c29    # 0.56f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fa3d70a    # 1.28f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41800000    # 16.0f

    const v3, 0x40c851ec    # 6.26f

    const v4, 0x417f3333    # 15.95f

    const v5, 0x40c428f6    # 6.13f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41e66666    # -0.15f

    const v2, -0x414ccccd    # -0.35f

    const v3, -0x42b33333    # -0.05f

    const v4, -0x417ae148    # -0.26f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x404f5c29    # -1.38f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffeb852    # -2.02f

    const v8, 0x3f851eb8    # 1.04f

    const v3, -0x40ca3d71    # -0.71f

    const v4, 0x3ef0a3d7    # 0.47f

    const v5, -0x4048f5c3    # -1.43f

    const v6, 0x3f4f5c29    # 0.81f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x418af5c3    # 17.37f

    const v3, 0x3fbeb852    # 1.49f

    const v4, 0x417cf5c3    # 15.81f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x41846666    # 16.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const v4, 0x3f8ccccd    # 1.1f

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x40000000    # 2.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40d570a4    # 6.67f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb47ae1    # 1.41f

    const v8, -0x40e8f5c3    # -0.59f

    const v3, 0x3f07ae14    # 0.53f

    const/4 v4, 0x0

    const v5, 0x3f851eb8    # 1.04f

    const v6, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x402f5c29    # 2.74f

    const v2, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a75c29    # 5.23f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x407d70a4    # -1.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4060a3d7    # 3.51f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40066666    # 2.1f

    const v8, 0x4060a3d7    # 3.51f

    const v3, 0x4047ae14    # 3.12f

    const v4, 0x4047ae14    # 3.12f

    const v5, 0x401f5c29    # 2.49f

    const v6, 0x4047ae14    # 3.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40066666    # 2.1f

    const v2, 0x4060a3d7    # 3.51f

    const v3, 0x417ae148    # 15.68f

    const v4, 0x4194147b    # 18.51f

    invoke-static {v0, v1, v2, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f70a3d7    # -4.48f

    const v2, 0x408f5c29    # 4.48f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x40351eb8    # 2.83f

    const v3, 0x3f47ae14    # 0.78f

    const v4, 0x3f47ae14    # 0.78f

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x40033333    # 2.05f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x417ae148    # 15.68f

    const v2, 0x4194147b    # 18.51f

    const v3, 0x411147ae    # 9.08f

    const v4, 0x41a70a3d    # 20.88f

    invoke-static {v0, v2, v1, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x3f70a3d7    # -4.48f

    const v2, 0x408f5c29    # 4.48f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4114cccd    # 9.3f

    const v2, 0x40cf0a3d    # 6.47f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4045c28f    # 3.09f

    const v2, -0x3fbb851f    # -3.07f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40347ae1    # 2.82f

    const/4 v8, 0x0

    const v3, 0x3f47ae14    # 0.78f

    const v4, -0x40b851ec    # -0.78f

    const v5, 0x40028f5c    # 2.04f

    const v6, -0x40bae148    # -0.77f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411147ae    # 9.08f

    const v2, 0x41a70a3d    # 20.88f

    invoke-static {v0, v2, v1}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
