.class public final Landroidx/compose/material/icons/rounded/CrueltyFreeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCrueltyFree(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.CrueltyFree"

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

    const v0, 0x4186b852    # 16.84f

    const v1, 0x416851ec    # 14.52f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40a8f5c3    # -0.84f

    const v3, -0x417ae148    # -0.26f

    const v4, -0x41bd70a4    # -0.19f

    const v5, -0x40e147ae    # -0.62f

    const v6, -0x40deb852    # -0.63f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v3, 0x4189eb85    # 17.24f

    const v4, 0x414028f6    # 12.01f

    const/high16 v5, 0x41980000    # 19.0f

    const v6, 0x410deb85    # 8.87f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v3, 0x0

    const v4, -0x40066666    # -1.95f

    const v5, -0x40c28f5c    # -0.74f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, 0x40bf0a3d    # 5.97f

    const v3, -0x403ae148    # -1.54f

    const/4 v4, 0x0

    const v5, -0x3f828f5c    # -3.96f

    const v6, 0x4003d70a    # 2.06f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, 0x412f5c29    # 10.96f

    const v4, 0x4081eb85    # 4.06f

    const v5, 0x4108a3d7    # 8.54f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v3, 0x40b7ae14    # 5.74f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x40433333    # 3.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403ccccd    # 2.95f

    const v8, 0x410ae148    # 8.68f

    const/4 v3, 0x0

    const v4, 0x4077ae14    # 3.87f

    const v5, 0x3fe147ae    # 1.76f

    const v6, 0x40e051ec    # 7.01f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3f570a3d    # 0.84f

    const v3, -0x41d1eb85    # -0.17f

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x40f851ec    # -0.53f

    const v6, 0x3f266666    # 0.65f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x402b851f    # -1.66f

    const v8, 0x403eb852    # 2.98f

    const/high16 v3, -0x41000000    # -0.5f

    const v4, 0x3ed1eb85    # 0.41f

    const v5, -0x402b851f    # -1.66f

    const v6, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const v4, 0x400d70a4    # 2.21f

    const v5, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    const v8, -0x40f0a3d7    # -0.56f

    const v3, 0x3fc66666    # 1.55f

    const/4 v4, 0x0

    const/high16 v5, 0x40200000    # 2.5f

    const v6, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f733333    # 0.95f

    const/high16 v2, 0x40200000    # 2.5f

    const v3, 0x3f0f5c29    # 0.56f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, -0x3f800000    # -4.0f

    const v3, 0x400d70a4    # 2.21f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, -0x401ae148    # -1.79f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4186b852    # 16.84f

    const v8, 0x416851ec    # 14.52f

    const/high16 v3, 0x41940000    # 18.5f

    const v4, 0x417e3d71    # 15.89f

    const v5, 0x418ab852    # 17.34f

    const v6, 0x416ee148    # 14.93f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4115999a    # 9.35f

    const v2, 0x41433333    # 12.2f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v3, 0x410570a4    # 8.34f

    const v4, 0x412b3333    # 10.7f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x4101eb85    # 8.12f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x4087ae14    # -0.97f

    const/4 v3, 0x0

    const v4, -0x41051eb8    # -0.49f

    const v5, 0x3d75c28f    # 0.06f

    const v6, -0x40b33333    # -0.8f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x405851ec    # 3.38f

    const v8, 0x40f47ae1    # 7.64f

    const v3, 0x3f70a3d7    # 0.94f

    const v4, 0x3e9eb852    # 0.31f

    const v5, 0x404f5c29    # 3.24f

    const v6, 0x402d70a4    # 2.71f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4115999a    # 9.35f

    const v8, 0x41433333    # 12.2f

    const v3, 0x41207ae1    # 10.03f

    const v4, 0x413ca3d7    # 11.79f

    const v5, 0x411a8f5c    # 9.66f

    const v6, 0x413f851f    # 11.97f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x41860000    # 16.75f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v8, -0x40c00000    # -0.75f

    const v3, -0x4170a3d7    # -0.28f

    const/4 v4, 0x0

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x4151eb85    # -0.34f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const v4, -0x412e147b    # -0.41f

    const v5, 0x3e6147ae    # 0.22f

    const/high16 v6, -0x40c00000    # -0.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x417970a4    # 15.59f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v0, v3, v2, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41280000    # 10.5f

    const/high16 v8, 0x41860000    # 16.75f

    const v4, 0x418347ae    # 16.41f

    const v5, 0x412c7ae1    # 10.78f

    const/high16 v6, 0x41860000    # 16.75f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const v3, -0x40f33333    # -0.55f

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x40c7ae14    # -0.72f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const v4, -0x4170a3d7    # -0.28f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, -0x41000000    # -0.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x419c0000    # 19.5f

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x41963d71    # 18.78f

    const v5, 0x4148cccd    # 12.55f

    const/high16 v6, 0x419c0000    # 19.5f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x41860000    # 16.75f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v8, -0x40c00000    # -0.75f

    const v3, -0x4170a3d7    # -0.28f

    const/4 v4, 0x0

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x4151eb85    # -0.34f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const v4, -0x412e147b    # -0.41f

    const v5, 0x3e6147ae    # 0.22f

    const/high16 v6, -0x40c00000    # -0.75f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x417970a4    # 15.59f

    invoke-virtual {v0, v1, v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41580000    # 13.5f

    const/high16 v8, 0x41860000    # 16.75f

    const/high16 v3, 0x41600000    # 14.0f

    const v4, 0x418347ae    # 16.41f

    const v5, 0x415c7ae1    # 13.78f

    const/high16 v6, 0x41860000    # 16.75f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x413ab852    # 11.67f

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x405851ec    # 3.38f

    const v8, -0x3f0b851f    # -7.64f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, -0x3f623d71    # -4.93f

    const v5, 0x401c28f6    # 2.44f

    const v6, -0x3f1570a4    # -7.33f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v3, 0x4187851f    # 16.94f

    const v4, 0x40866666    # 4.2f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x409051ec    # 4.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fe9999a    # -2.35f

    const v8, 0x40e66666    # 7.2f

    const/4 v3, 0x0

    const v4, 0x4047ae14    # 3.12f

    const v5, -0x40547ae1    # -1.34f

    const v6, 0x40b66666    # 5.7f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41580000    # 13.5f

    const v8, 0x413ab852    # 11.67f

    const v3, 0x416570a4    # 14.34f

    const v4, 0x413f851f    # 11.97f

    const v5, 0x415f851f    # 13.97f

    const v6, 0x413ca3d7    # 11.79f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
