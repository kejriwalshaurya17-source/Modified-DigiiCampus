.class public final Landroidx/compose/material/icons/outlined/WifiTetheringOffKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTetheringOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/WifiTetheringOffKt;->_wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.WifiTetheringOff"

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

    const v0, 0x4033d70a    # 2.81f

    const v1, 0x3fb1eb85    # 1.39f

    const v2, 0x40870a3d    # 4.22f

    invoke-static {v0, v0, v1, v2}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x4031eb85    # 2.78f

    const v5, 0x4109999a    # 8.6f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x412b5c29    # 10.71f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x403b851f    # 2.93f

    const v9, 0x40e23d71    # 7.07f

    const/4 v4, 0x0

    const v5, 0x4030a3d7    # 2.76f

    const v6, 0x3f8f5c29    # 1.12f

    const v7, 0x40a851ec    # 5.26f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x404a3d71    # -1.42f

    const v2, 0x3fb5c28f    # 1.42f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x409ccccd    # 4.9f

    const v5, 0x4189ae14    # 17.21f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x41735c29    # 15.21f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fc147ae    # 1.51f

    const v9, -0x3f6ae148    # -4.66f

    const/4 v4, 0x0

    const/high16 v5, -0x40200000    # -1.75f

    const v6, 0x3f11eb85    # 0.57f

    const v7, -0x3fa9999a    # -3.35f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb70a3d    # 1.43f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x40cb3333    # 6.35f

    const v5, 0x412b3333    # 10.7f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x413cf5c3    # 11.81f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fe147ae    # 1.76f

    const v9, 0x4087ae14    # 4.24f

    const/4 v4, 0x0

    const v5, 0x3fd47ae1    # 1.66f

    const v6, 0x3f2e147b    # 0.68f

    const v7, 0x4049999a    # 3.15f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x41073333    # 8.45f

    const v5, 0x4171999a    # 15.1f

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x4161c28f    # 14.11f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x401eb852    # -1.76f

    const/4 v4, 0x0

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x40628f5c    # -1.23f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fce147b    # 1.61f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x435c28f6    # -0.02f

    const v9, 0x3e19999a    # 0.15f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f170a3d    # 0.59f

    const v9, 0x3fb47ae1    # 1.41f

    const v5, 0x3f0ccccd    # 0.55f

    const v6, 0x3e6b851f    # 0.23f

    const v7, 0x3f866666    # 1.05f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41700000    # 15.0f

    const v4, 0x412f3333    # 10.95f

    const v5, 0x416c51ec    # 14.77f

    const v6, 0x41373333    # 11.45f

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x435c28f6    # -0.02f

    const v4, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x0

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40f3d70a    # 7.62f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    const v3, 0x4033d70a    # 2.81f

    invoke-static {v0, v1, v2, v3, v3}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x416deb85    # 14.87f

    const v2, 0x418d999a    # 17.7f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x418f1eb8    # 17.89f

    const v5, 0x41647ae1    # 14.28f

    const/high16 v6, 0x41900000    # 18.0f

    const v7, 0x415a6666    # 13.65f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, -0x3f400000    # -6.0f

    const/4 v4, 0x0

    const v5, -0x3fac28f6    # -3.31f

    const v6, -0x3fd3d70a    # -2.69f

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x4010a3d7    # -1.87f

    const v9, 0x3e99999a    # 0.3f

    const v4, -0x40d9999a    # -0.65f

    const/4 v5, 0x0

    const v6, -0x405c28f6    # -1.28f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fdae148    # 1.71f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41100000    # 9.0f

    const v4, 0x413e3d71    # 11.89f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x413f3333    # 11.95f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40800000    # 4.0f

    const v4, 0x400d70a4    # 2.21f

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x43dc28f6    # -0.01f

    const v9, 0x3e23d70a    # 0.16f

    const/4 v4, 0x0

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x0

    const v7, 0x3de147ae    # 0.11f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x416deb85    # 14.87f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v1, v3, v4}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const v4, 0x408d70a4    # 4.42f

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x40651eb8    # 3.58f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40bae148    # -0.77f

    const v9, 0x4059999a    # 3.4f

    const/4 v4, 0x0

    const v5, 0x3f9c28f6    # 1.22f

    const v6, -0x4175c28f    # -0.27f

    const v7, 0x4017ae14    # 2.37f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fbeb852    # 1.49f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v4, 0x41ac3d71    # 21.53f

    const v5, 0x4183999a    # 16.45f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x416c7ae1    # 14.78f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3ee00000    # -10.0f

    const/high16 v9, -0x3ee00000    # -10.0f

    const/4 v4, 0x0

    const v5, -0x3f4f5c29    # -5.52f

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f63851f    # -4.89f

    const v9, 0x3fa3d70a    # 1.28f

    const v4, -0x401c28f6    # -1.78f

    const/4 v5, 0x0

    const v6, -0x3fa3d70a    # -3.44f

    const v7, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fbd70a4    # 1.48f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const v4, 0x411a147b    # 9.63f

    const v5, 0x40a8a3d7    # 5.27f

    const v6, 0x412c7ae1    # 10.78f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/WifiTetheringOffKt;->_wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
