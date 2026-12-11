.class public final Landroidx/compose/material/icons/rounded/NoFlashKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoFlash(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/NoFlashKt;->_noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.NoFlash"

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

    const v0, 0x404a3d71    # 3.16f

    invoke-static {v0, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v6, -0x404b851f    # -1.41f

    const/4 v7, 0x0

    const v2, -0x413851ec    # -0.39f

    const v3, -0x413851ec    # -0.39f

    const v4, -0x407d70a4    # -1.02f

    const v5, -0x413851ec    # -0.39f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    const v7, 0x3fb47ae1    # 1.41f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3f828f5c    # 1.02f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40933333    # 4.6f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40c47ae1    # 6.14f

    const v2, 0x41166666    # 9.4f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40666666    # 3.6f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41300000    # 11.0f

    const v2, 0x402e147b    # 2.72f

    const v3, 0x41166666    # 9.4f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x4121eb85    # 10.12f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41166666    # 9.4f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x40666666    # 3.6f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x41aa3d71    # 21.28f

    const v4, 0x402e147b    # 2.72f

    const/high16 v5, 0x41b00000    # 22.0f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3fc66666    # 1.55f

    const v7, -0x4063d70a    # -1.22f

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x0

    const v4, 0x3fb0a3d7    # 1.38f

    const v5, -0x40fae148    # -0.52f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fbc28f6    # 1.47f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3fb47ae1    # 1.41f

    const/4 v7, 0x0

    const v2, 0x3ec7ae14    # 0.39f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3f828f5c    # 1.02f

    const v5, 0x3ec7ae14    # 0.39f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    const v7, -0x404b851f    # -1.41f

    const v3, -0x413851ec    # -0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x407d70a4    # -1.02f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x404a3d71    # 3.16f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v1, v1, v2, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v7, -0x3f800000    # -4.0f

    const v2, -0x3ff28f5c    # -2.21f

    const/4 v3, 0x0

    const/high16 v4, -0x3f800000    # -4.0f

    const v5, -0x401ae148    # -1.79f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40500000    # 3.25f

    const v7, -0x3f851eb8    # -3.92f

    const/4 v2, 0x0

    const v3, -0x40066666    # -1.95f

    const v4, 0x3fb33333    # 1.4f

    const v5, -0x3f9b851f    # -3.57f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x40ae147b    # -0.82f

    const v7, -0x41e66666    # -0.15f

    const v2, -0x417ae148    # -0.26f

    const v3, -0x4247ae14    # -0.09f

    const v4, -0x40f851ec    # -0.53f

    const v5, -0x41e66666    # -0.15f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x3fe00000    # -2.5f

    const/high16 v7, 0x40200000    # 2.5f

    const v2, -0x404f5c29    # -1.38f

    const/4 v3, 0x0

    const/high16 v4, -0x3fe00000    # -2.5f

    const v5, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40200000    # 2.5f

    const/4 v2, 0x0

    const v3, 0x3fb0a3d7    # 1.38f

    const v4, 0x3f8f5c29    # 1.12f

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fe00000    # -2.5f

    const v2, 0x3fb0a3d7    # 1.38f

    const/4 v3, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const v5, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41e66666    # -0.15f

    const v7, -0x40ae147b    # -0.82f

    const/4 v2, 0x0

    const v3, -0x416b851f    # -0.29f

    const v4, -0x428a3d71    # -0.06f

    const v5, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const v2, 0x41591eb8    # 13.57f

    const v3, 0x4194cccd    # 18.6f

    const v4, 0x413f3333    # 11.95f

    const/high16 v5, 0x41a00000    # 20.0f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41900000    # 18.0f

    const v2, 0x4172b852    # 15.17f

    const v3, 0x412d47ae    # 10.83f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x3f5eb852    # 0.87f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3fbd70a4    # 1.48f

    const v7, 0x3f266666    # 0.65f

    const v2, 0x3f0f5c29    # 0.56f

    const/4 v3, 0x0

    const v4, 0x3f8ccccd    # 1.1f

    const v5, 0x3e75c28f    # 0.24f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f30a3d7    # 0.69f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40228f5c    # 2.54f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3fcccccd    # 1.6f

    const v7, 0x3fcccccd    # 1.6f

    const v2, 0x3f6147ae    # 0.88f

    const v4, 0x3fcccccd    # 1.6f

    const v5, 0x3f3851ec    # 0.72f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4172b852    # 15.17f

    const v2, 0x40b33333    # 5.6f

    const v3, 0x41a33333    # 20.4f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v0, v1, v3, v2, v4}, Lk/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3f3d70a4    # 0.74f

    const v2, 0x3ec28f5c    # 0.38f

    const/4 v3, 0x0

    const v4, 0x3f1eb852    # 0.62f

    const v5, 0x3ed1eb85    # 0.41f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40d00000    # 6.5f

    const v2, 0x4191c28f    # 18.22f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, 0x40d8f5c3    # 6.78f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41940000    # 18.5f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    const v3, 0x400e147b    # 2.22f

    const v4, 0x4191c28f    # 18.22f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x3f333333    # 0.7f

    const v2, 0x3eb851ec    # 0.36f

    const/4 v3, 0x0

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3ebd70a4    # 0.37f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b33333    # 5.6f

    const v2, 0x41a33333    # 20.4f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/NoFlashKt;->_noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
