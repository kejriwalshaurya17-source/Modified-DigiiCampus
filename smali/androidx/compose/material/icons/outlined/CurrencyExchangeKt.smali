.class public final Landroidx/compose/material/icons/outlined/CurrencyExchangeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCurrencyExchange(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/CurrencyExchangeKt;->_currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.CurrencyExchange"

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

    const v0, 0x414e3d71    # 12.89f

    const v1, 0x4131999a    # 11.1f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3fd70a3d    # -2.64f

    const v8, -0x400ccccd    # -1.9f

    const v3, -0x401c28f6    # -1.78f

    const v4, -0x40e8f5c3    # -0.59f

    const v5, -0x3fd70a3d    # -2.64f

    const v6, -0x408a3d71    # -0.96f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fe7ae14    # 1.81f

    const v8, -0x404e147b    # -1.39f

    const/4 v3, 0x0

    const v4, -0x407d70a4    # -1.02f

    const v5, 0x3f8e147b    # 1.11f

    const v6, -0x404e147b    # -1.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ff33333    # 1.9f

    const v8, 0x3fab851f    # 1.34f

    const v3, 0x3fa7ae14    # 1.31f

    const/4 v4, 0x0

    const v5, 0x3fe51eb8    # 1.79f

    const v6, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fca3d71    # 1.58f

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x40c7ae14    # 6.24f

    const v3, 0x41763d71    # 15.39f

    const v4, 0x41007ae1    # 8.03f

    const v5, 0x416b851f    # 14.72f

    const v6, 0x40d1eb85    # 6.56f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, -0x40000000    # -2.0f

    const v3, 0x3fa147ae    # 1.26f

    invoke-static {v0, v1, v2, v3}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, 0x410828f6    # 8.51f

    const v8, 0x4113851f    # 9.22f

    const v3, 0x410851ec    # 8.52f

    const v4, 0x40da3d71    # 6.82f

    const v5, 0x410828f6    # 8.51f

    const v6, 0x4111eb85    # 9.12f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40566666    # 3.35f

    const v8, 0x4053d70a    # 3.31f

    const/4 v3, 0x0

    const v4, 0x401147ae    # 2.27f

    const/high16 v5, 0x40100000    # 2.25f

    const v6, 0x403a3d71    # 2.91f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4011eb85    # 2.28f

    const v8, 0x4001eb85    # 2.03f

    const v3, 0x3fca3d71    # 1.58f

    const v4, 0x3f0f5c29    # 0.56f

    const v5, 0x4011eb85    # 2.28f

    const v6, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40028f5c    # -1.98f

    const v8, 0x3fce147b    # 1.61f

    const/4 v3, 0x0

    const v4, 0x3f90a3d7    # 1.13f

    const v5, -0x4079999a    # -1.05f

    const v6, 0x3fce147b    # 1.61f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fe66666    # -2.4f

    const v8, -0x3ffa3d71    # -2.09f

    const v3, -0x40170a3d    # -1.82f

    const/4 v4, 0x0

    const v5, -0x3fea3d71    # -2.34f

    const v6, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4101999a    # 8.1f

    const/high16 v2, 0x416c0000    # 14.75f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4039999a    # 2.9f

    const v8, 0x403d70a4    # 2.96f

    const v3, 0x3f2147ae    # 0.63f

    const v4, 0x400c28f6    # 2.19f

    const v5, 0x4011eb85    # 2.28f

    const v6, 0x4031eb85    # 2.78f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40000000    # 2.0f

    const v3, -0x406147ae    # -1.24f

    invoke-static {v0, v1, v2, v3}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v8, -0x3fb1eb85    # -3.22f

    const v3, 0x3ecccccd    # 0.4f

    const v4, -0x4247ae14    # -0.09f

    const v5, 0x4039999a    # 2.9f

    const v6, -0x40e8f5c3    # -0.59f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x414e3d71    # 12.89f

    const v8, 0x4131999a    # 11.1f

    const v3, 0x417e6666    # 15.9f

    const v4, 0x41526666    # 13.15f

    const v5, 0x4174a3d7    # 15.29f

    const v6, 0x413ee148    # 11.93f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-static {v0, v2, v1, v3, v4}, Lk/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    const v3, -0x3fe147ae    # -2.48f

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lk/f;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x40ef5c29    # 7.48f

    const/high16 v8, 0x40800000    # 4.0f

    const v3, 0x3fce147b    # 1.61f

    const v4, 0x401a3d71    # 2.41f

    const v5, 0x408b851f    # 4.36f

    const/high16 v6, 0x40800000    # 4.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, -0x3ef00000    # -9.0f

    const v3, 0x409f0a3d    # 4.97f

    const/4 v4, 0x0

    const/high16 v5, 0x41100000    # 9.0f

    const v6, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ed00000    # -11.0f

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v3, 0x0

    const v4, 0x40c28f5c    # 6.08f

    const v5, -0x3f628f5c    # -4.92f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ef00000    # -9.0f

    const v8, -0x3f6a8f5c    # -4.67f

    const v3, -0x3f91eb85    # -3.72f

    const/4 v4, 0x0

    const v5, -0x3f1fae14    # -7.01f

    const v6, -0x40133333    # -1.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x40bd70a4    # 5.92f

    const v5, 0x40bd70a4    # 5.92f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x409570a4    # 4.67f

    const v3, 0x406e147b    # 3.72f

    const/4 v4, 0x0

    const v5, 0x40e051ec    # 7.01f

    const v6, 0x3feccccd    # 1.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x401eb852    # 2.48f

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lo/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v3, 0x418ef5c3    # 17.87f

    const v4, 0x4092e148    # 4.59f

    const v5, 0x4171eb85    # 15.12f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ef00000    # -9.0f

    const/high16 v8, 0x41100000    # 9.0f

    const v3, -0x3f60f5c3    # -4.97f

    const/4 v4, 0x0

    const/high16 v5, -0x3ef00000    # -9.0f

    const v6, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lk/a;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/CurrencyExchangeKt;->_currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
