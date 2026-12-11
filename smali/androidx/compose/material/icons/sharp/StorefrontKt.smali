.class public final Landroidx/compose/material/icons/sharp/StorefrontKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _storefront:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStorefront(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/sharp/StorefrontKt;->_storefront:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Sharp.Storefront"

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

    const v0, 0x41af3333    # 21.9f

    const v1, 0x410e3d71    # 8.89f

    const v2, 0x41a3eb85    # 20.49f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, -0x3f900000    # -3.75f

    invoke-static {v0, v1, v2, v3, v4}, Ll/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, -0x3fff5c29    # -2.01f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41147ae1    # 9.28f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e851ec    # 7.26f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4060a3d7    # 3.51f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40066666    # 2.1f

    const v2, 0x410e3d71    # 8.89f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f1eb852    # 0.62f

    const v11, 0x403851ec    # 2.88f

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x435c28f6    # -0.02f

    const v9, 0x4003d70a    # 2.06f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x4140f5c3    # 12.06f

    const v6, 0x40333333    # 2.8f

    const v7, 0x413e147b    # 11.88f

    const v8, 0x403a3d71    # 2.91f

    const v9, 0x413f5c29    # 11.96f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41900000    # 18.0f

    const v3, -0x3ef0f5c3    # -8.94f

    invoke-static {v0, v1, v2, v3}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x4170a3d7    # -0.28f

    const v6, 0x3db851ec    # 0.09f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41af3333    # 21.9f

    const v11, 0x410e3d71    # 8.89f

    const v6, 0x41af5c29    # 21.92f

    const v7, 0x412f5c29    # 10.96f

    const v8, 0x41b13333    # 22.15f

    const v9, 0x411e8f5c    # 9.91f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e0a3d7    # 7.02f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x40ce147b    # 6.44f

    const v4, 0x411dc28f    # 9.86f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x40a75c29    # 5.23f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x40cb851f    # 6.36f

    const v7, 0x412828f6    # 10.51f

    const v8, 0x40bae148    # 5.84f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4091eb85    # -0.93f

    const v11, -0x410f5c29    # -0.47f

    const v6, -0x41051eb8    # -0.49f

    const/4 v7, 0x0

    const v8, -0x40b33333    # -0.8f

    const v9, -0x416b851f    # -0.29f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x406a3d71    # -1.17f

    const v6, -0x417ae148    # -0.26f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a2e148    # 5.09f

    const v3, 0x40e0a3d7    # 7.02f

    invoke-static {v0, v1, v2, v3}, Lk/f;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x419747ae    # 18.91f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f866666    # 1.05f

    const v2, 0x408b851f    # 4.36f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3f95c28f    # 1.17f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x419628f6    # 18.77f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x419c8f5c    # 19.57f

    const v7, 0x412b5c29    # 10.71f

    const v8, 0x419a28f6    # 19.27f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40651eb8    # -1.21f

    const v11, -0x406e147b    # -1.14f

    const v6, -0x40e3d70a    # -0.61f

    const/4 v7, 0x0

    const v8, -0x406e147b    # -1.14f

    const v9, -0x41051eb8    # -0.49f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4187d70a    # 16.98f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x419747ae    # 18.91f

    invoke-static {v0, v1, v2, v3}, Lk/f;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x411851ec    # 9.52f

    const v2, 0x417828f6    # 15.51f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3f88f5c3    # 1.07f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x4270a3d7    # -0.07f

    const v9, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4163851f    # 14.22f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x416f3333    # 14.95f

    const v7, 0x412d999a    # 10.85f

    const v8, 0x416a147b    # 14.63f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41500000    # 13.0f

    const v11, 0x411b0a3d    # 9.69f

    const v6, 0x4158cccd    # 13.55f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x41268f5c    # 10.41f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ffae148    # 1.96f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411851ec    # 9.52f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411b0a3d    # 9.69f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x411b5c29    # 9.71f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x41268f5c    # 10.41f

    const v8, 0x41273333    # 10.45f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x409c28f6    # -0.89f

    const v11, -0x412e147b    # -0.41f

    const v6, -0x4151eb85    # -0.34f

    const/4 v7, 0x0

    const v8, -0x40d9999a    # -0.65f

    const v9, -0x41e66666    # -0.15f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4107d70a    # 8.49f

    const v11, 0x411851ec    # 9.52f

    const v6, 0x41091eb8    # 8.57f

    const v7, 0x4124cccd    # 10.3f

    const v8, 0x41073333    # 8.45f

    const v9, 0x411e8f5c    # 9.91f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4110a3d7    # 9.04f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411b0a3d    # 9.69f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f3f0a3d    # -6.03f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40a75c29    # 5.23f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x40a28f5c    # 5.08f

    const v7, 0x414fae14    # 12.98f

    const v8, 0x40a4cccd    # 5.15f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400f5c29    # 2.24f

    const v11, -0x408ccccd    # -0.95f

    const v6, 0x3f5eb852    # 0.87f

    const/4 v7, 0x0

    const v8, 0x3fd47ae1    # 1.66f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4013d70a    # 2.31f

    const v11, 0x3f733333    # 0.95f

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3fb33333    # 1.4f

    const v9, 0x3f733333    # 0.95f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400eb852    # 2.23f

    const v11, -0x4091eb85    # -0.93f

    const v6, 0x3f5eb852    # 0.87f

    const/4 v7, 0x0

    const v8, 0x3fd33333    # 1.65f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40128f5c    # 2.29f

    const v11, 0x3f6e147b    # 0.93f

    const v6, 0x3f170a3d    # 0.59f

    const v7, 0x3f11eb85    # 0.57f

    const v8, 0x3fb1eb85    # 1.39f

    const v9, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x400f5c29    # 2.24f

    const v11, -0x408ccccd    # -0.95f

    const v6, 0x3f570a3d    # 0.84f

    const/4 v7, 0x0

    const v8, 0x3fd1eb85    # 1.64f

    const v9, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3f733333    # 0.95f

    const v6, 0x3f147ae1    # 0.58f

    const v7, 0x3f170a3d    # 0.59f

    const v8, 0x3faf5c29    # 1.37f

    const v9, 0x3f733333    # 0.95f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e6b851f    # 0.23f

    const v11, -0x430a3d71    # -0.03f

    const v6, 0x3da3d70a    # 0.08f

    const/4 v7, 0x0

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x435c28f6    # -0.02f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v0, v1, v2}, Lk/d;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/sharp/StorefrontKt;->_storefront:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
