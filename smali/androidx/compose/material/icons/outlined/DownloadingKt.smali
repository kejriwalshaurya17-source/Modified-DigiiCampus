.class public final Landroidx/compose/material/icons/outlined/DownloadingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _downloading:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDownloading(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/DownloadingKt;->_downloading:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.Downloading"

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

    const v0, 0x408851ec    # 4.26f

    const v1, 0x41928f5c    # 18.32f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x40033333    # 2.05f

    const v3, 0x4186b852    # 16.84f

    const v4, 0x40433333    # 3.05f

    const v5, 0x417028f6    # 15.01f

    const/high16 v6, 0x40100000    # 2.25f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4079999a    # 3.9f

    const v8, 0x3fcf5c29    # 1.62f

    const v3, 0x3fbae148    # 1.46f

    const v4, 0x3e3851ec    # 0.18f

    const v5, 0x40328f5c    # 2.79f

    const v6, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408851ec    # 4.26f

    const v2, 0x41928f5c    # 18.32f

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x419f70a4    # 19.93f

    invoke-static {v0, v2, v1, v4, v3}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ff28f5c    # -2.21f

    const v8, -0x3f55c28f    # -5.32f

    const v3, -0x41b33333    # -0.2f

    const v4, -0x3fff5c29    # -2.01f

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x3f8a3d71    # -3.84f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e33333    # 7.1f

    const v2, 0x41927ae1    # 18.31f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x419f70a4    # 19.93f

    const/high16 v8, 0x41300000    # 11.0f

    const v3, 0x41995c29    # 19.17f

    const v4, 0x41035c29    # 8.21f

    const/high16 v5, 0x419e0000    # 19.75f

    const v6, 0x4118a3d7    # 9.54f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41873333    # 16.9f

    const v2, 0x41927ae1    # 18.31f

    const v3, 0x3fb70a3d    # 1.43f

    invoke-static {v0, v2, v1, v3, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x400d70a4    # 2.21f

    const v8, -0x3f55c28f    # -5.32f

    const v3, 0x3f9ae148    # 1.21f

    const v4, -0x40428f5c    # -1.48f

    const v5, 0x4000a3d7    # 2.01f

    const v6, -0x3fab851f    # -3.32f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41927ae1    # 18.31f

    const v8, 0x41873333    # 16.9f

    const/high16 v3, 0x419e0000    # 19.75f

    const v4, 0x41675c29    # 14.46f

    const v5, 0x41995c29    # 19.17f

    const v6, 0x417ca3d7    # 15.79f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x419f70a4    # 19.93f

    const v3, 0x400147ae    # 2.02f

    invoke-static {v0, v1, v2, v3}, Lk/d;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v7, 0x40aa3d71    # 5.32f

    const v8, -0x3ff28f5c    # -2.21f

    const v3, 0x4000a3d7    # 2.01f

    const v4, -0x41b33333    # -0.2f

    const v5, 0x4075c28f    # 3.84f

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4048f5c3    # -1.43f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x419f70a4    # 19.93f

    const v3, 0x417ca3d7    # 15.79f

    const v4, 0x41995c29    # 19.17f

    const v5, 0x41675c29    # 14.46f

    const/high16 v6, 0x419e0000    # 19.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x412970a4    # 10.59f

    const v2, 0x417970a4    # 15.59f

    const v3, 0x4152b852    # 13.17f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, -0x40000000    # -2.0f

    const v3, 0x40c570a4    # 6.17f

    invoke-static {v0, v1, v2, v3}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, -0x3fda3d71    # -2.59f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x412970a4    # 10.59f

    const v4, 0x417970a4    # 15.59f

    invoke-static {v0, v2, v1, v4, v3}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x419f70a4    # 19.93f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ef00000    # -9.0f

    const v8, -0x3ee0cccd    # -9.95f

    const v3, -0x3f5e6666    # -5.05f

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, -0x3ef00000    # -9.0f

    const v6, -0x3f67ae14    # -4.76f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    const v2, -0x3ee0cccd    # -9.95f

    const v3, 0x407ccccd    # 3.95f

    const v4, -0x3ee8cccd    # -9.45f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x40e1999a    # 7.05f

    const v4, 0x4091eb85    # 4.56f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x40fd70a4    # 7.92f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e1999a    # 7.05f

    const v2, 0x419b851f    # 19.44f

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x419f70a4    # 19.93f

    invoke-static {v0, v1, v2, v3, v4}, Lk/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/DownloadingKt;->_downloading:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
