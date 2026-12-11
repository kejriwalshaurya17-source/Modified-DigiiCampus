.class public final Landroidx/compose/material/icons/rounded/RamenDiningKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _ramenDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRamenDining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/RamenDiningKt;->_ramenDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.RamenDining"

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

    const v0, 0x4035c28f    # 2.84f

    const/high16 v1, 0x41b00000    # 22.0f

    const v2, 0x4035c28f    # 2.84f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v1, v0, v3, v2}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v9, -0x40ab851f    # -0.83f

    const/high16 v10, -0x40c00000    # -0.75f

    const/4 v5, 0x0

    const v6, -0x4119999a    # -0.45f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x40b5c28f    # -0.79f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409c7ae1    # 4.89f

    const v2, 0x4079999a    # 3.9f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x409c7ae1    # 4.89f

    const v5, 0x408c28f6    # 4.38f

    const v6, 0x407ccccd    # 3.95f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x408c28f6    # 4.38f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40451eb8    # 3.08f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3f90a3d7    # 1.13f

    const v5, -0x40e66666    # -0.6f

    const/4 v6, 0x0

    const v7, -0x4075c28f    # -1.08f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41a20000    # 20.25f

    const v5, 0x402147ae    # 2.52f

    const v6, 0x4182a3d7    # 16.33f

    const v7, 0x409a8f5c    # 4.83f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40c00000    # -0.75f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40bd70a4    # 5.92f

    const v10, -0x3f1c28f6    # -7.12f

    const v5, 0x404ae148    # 3.17f

    const/high16 v6, -0x40600000    # -1.25f

    const v7, 0x40af5c29    # 5.48f

    const v8, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x406f5c29    # -1.13f

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x40e66666    # -0.6f

    const v7, -0x41333333    # -0.4f

    const v8, -0x406f5c29    # -1.13f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x412c0000    # 10.75f

    invoke-static {v0, v1, v2, v3}, Lp/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x40e80000    # 7.25f

    const v5, 0x41ad47ae    # 21.66f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x40f51eb8    # 7.66f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x40c00000    # -0.75f

    const/high16 v10, -0x40c00000    # -0.75f

    const/4 v5, 0x0

    const v6, -0x412e147b    # -0.41f

    const v7, -0x4151eb85    # -0.34f

    const/high16 v8, -0x40c00000    # -0.75f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4098f5c3    # 4.78f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x412d47ae    # 10.83f

    const v2, -0x4067ae14    # -1.19f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41b00000    # 22.0f

    const v10, 0x4035c28f    # 2.84f

    const v5, 0x41adae14    # 21.71f

    const v6, 0x40628f5c    # 3.54f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x404e147b    # 3.22f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a70a3d    # 5.22f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v0, v2, v1, v3, v4}, Lp/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x40aae148    # 5.34f

    const v2, 0x40a70a3d    # 5.22f

    invoke-static {v0, v1, v3, v2}, Lk/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Ll/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x40a1eb85    # 5.06f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x421eb852    # -0.11f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-static {v0, v2, v1, v3}, Lk/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/RamenDiningKt;->_ramenDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
