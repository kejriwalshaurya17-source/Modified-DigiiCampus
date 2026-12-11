.class public final Landroidx/compose/material/icons/rounded/HistoryToggleOffKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _historyToggleOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHistoryToggleOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/HistoryToggleOffKt;->_historyToggleOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.HistoryToggleOff"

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

    const v0, 0x419af5c3    # 19.37f

    const v1, 0x4171999a    # 15.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3fdeb852    # 1.74f

    invoke-static {v1, v0, v2, v3}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v9, -0x3fb9999a    # -3.1f

    const v10, 0x3f570a3d    # 0.84f

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x3fff5c29    # -2.01f

    const v8, 0x3f3ae148    # 0.73f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4171999a    # 15.1f

    const v10, 0x419af5c3    # 19.37f

    const v5, 0x415bd70a    # 13.74f

    const v6, 0x419eb852    # 19.84f

    const v7, 0x41670a3d    # 14.44f

    const v8, 0x419d3333    # 19.65f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x40823d71    # 4.07f

    const v3, 0x40033333    # 2.05f

    invoke-static {v0, v2, v1, v3}, Ll/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v9, 0x3f570a3d    # 0.84f

    const v10, 0x40466666    # 3.1f

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x4008f5c3    # 2.14f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40800000    # -1.0f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40823d71    # 4.07f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x408b3333    # 4.35f

    const v6, 0x41670a3d    # 14.44f

    const v7, 0x40851eb8    # 4.16f

    const v8, 0x415bd70a    # 13.74f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409428f6    # 4.63f

    const v2, 0x4171999a    # 15.1f

    const v3, -0x402147ae    # -1.74f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v9, 0x41500000    # 13.0f

    const v10, 0x40033333    # 2.05f

    const v5, 0x41723d71    # 15.14f

    const v6, 0x401ccccd    # 2.45f

    const v7, 0x4161999a    # 14.1f

    const v8, 0x400a3d71    # 2.16f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4171999a    # 15.1f

    const v10, 0x409428f6    # 4.63f

    const v5, 0x415bd70a    # 13.74f

    const v6, 0x40851eb8    # 4.16f

    const v7, 0x41670a3d    # 14.44f

    const v8, 0x408b3333    # 4.35f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x419f70a4    # 19.93f

    const v3, 0x400147ae    # 2.02f

    invoke-static {v0, v2, v1, v3}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v9, -0x40a8f5c3    # -0.84f

    const v10, -0x3fb9999a    # -3.1f

    const v5, -0x421eb852    # -0.11f

    const v6, -0x40733333    # -1.1f

    const v7, -0x41333333    # -0.4f

    const v8, -0x3ff70a3d    # -2.14f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x402147ae    # -1.74f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x419f70a4    # 19.93f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x419d3333    # 19.65f

    const v6, 0x4118f5c3    # 9.56f

    const v7, 0x419eb852    # 19.84f

    const v8, 0x412428f6    # 10.26f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410e6666    # 8.9f

    const v2, 0x419af5c3    # 19.37f

    const/high16 v3, -0x40800000    # -1.0f

    const v4, 0x3fdeb852    # 1.74f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, 0x40466666    # 3.1f

    const v10, 0x3f570a3d    # 0.84f

    const v5, 0x3f75c28f    # 0.96f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x4000a3d7    # 2.01f

    const v8, 0x3f3ae148    # 0.73f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x410e6666    # 8.9f

    const v10, 0x419af5c3    # 19.37f

    const v5, 0x412428f6    # 10.26f

    const v6, 0x419eb852    # 19.84f

    const v7, 0x4118f5c3    # 9.56f

    const v8, 0x419d3333    # 19.65f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x40823d71    # 4.07f

    const v3, 0x40033333    # 2.05f

    invoke-static {v0, v1, v2, v3}, Ll/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v9, -0x3fb9999a    # -3.1f

    const v10, 0x3f570a3d    # 0.84f

    const v5, -0x40733333    # -1.1f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x3ff70a3d    # -2.14f

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41300000    # 11.0f

    const v10, 0x40823d71    # 4.07f

    const v5, 0x4118f5c3    # 9.56f

    const v6, 0x408b3333    # 4.35f

    const v7, 0x412428f6    # 10.26f

    const v8, 0x40851eb8    # 4.16f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e570a4    # 7.17f

    const v2, 0x4192e148    # 18.36f

    const v3, -0x407eb852    # -1.01f

    const v4, 0x3fdeb852    # 1.74f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, -0x3feeb852    # -2.27f

    const v10, -0x3feeb852    # -2.27f

    const v5, -0x40deb852    # -0.63f

    const v6, -0x40a147ae    # -0.87f

    const v7, -0x404ccccd    # -1.4f

    const v8, -0x402e147b    # -1.64f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x407eb852    # -1.01f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4192e148    # 18.36f

    const v10, 0x40e570a4    # 7.17f

    const v5, 0x418b47ae    # 17.41f

    const v6, 0x40c28f5c    # 6.08f

    const v7, 0x418f5c29    # 17.92f

    const v8, 0x40d2e148    # 6.59f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410e6666    # 8.9f

    const v2, 0x409428f6    # 4.63f

    const/high16 v3, -0x40800000    # -1.0f

    const v4, -0x402147ae    # -1.74f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, 0x40033333    # 2.05f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x401ccccd    # 2.45f

    const v6, 0x410dc28f    # 8.86f

    const v7, 0x400a3d71    # 2.16f

    const v8, 0x411e6666    # 9.9f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x409428f6    # 4.63f

    const v10, 0x410e6666    # 8.9f

    const v5, 0x40851eb8    # 4.16f

    const v6, 0x412428f6    # 10.26f

    const v7, 0x408b3333    # 4.35f

    const v8, 0x4118f5c3    # 9.56f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x419f70a4    # 19.93f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40f0a3d7    # -0.56f

    const v10, 0x40066666    # 2.1f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3f3d70a4    # 0.74f

    const v7, -0x4170a3d7    # -0.28f

    const v8, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f570a3d    # 0.84f

    const v10, -0x3fb9999a    # -3.1f

    const v5, 0x3ee147ae    # 0.44f

    const v6, -0x408a3d71    # -0.96f

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x3fff5c29    # -2.01f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419f70a4    # 19.93f

    const v2, 0x4186a3d7    # 16.83f

    const v3, 0x4192e148    # 18.36f

    invoke-static {v0, v1, v2, v3}, Lk/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x3f8147ae    # 1.01f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x401147ae    # 2.27f

    const v10, -0x3feeb852    # -2.27f

    const v5, 0x3f5eb852    # 0.87f

    const v6, -0x40deb852    # -0.63f

    const v7, 0x3fd1eb85    # 1.64f

    const v8, -0x404ccccd    # -1.4f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x407eb852    # -1.01f

    const v2, -0x402147ae    # -1.74f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x4186a3d7    # 16.83f

    const v10, 0x4192e148    # 18.36f

    const v5, 0x418f5c29    # 17.92f

    const v6, 0x418b47ae    # 17.41f

    const v7, 0x418b47ae    # 17.41f

    const v8, 0x418f5c29    # 17.92f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b47ae1    # 5.64f

    const v2, 0x40e570a4    # 7.17f

    const v3, 0x40c570a4    # 6.17f

    const v4, 0x4078f5c3    # 3.89f

    invoke-static {v0, v2, v1, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, 0x4079999a    # 3.9f

    const v10, 0x40c570a4    # 6.17f

    const v5, 0x40a947ae    # 5.29f

    const v6, 0x4090f5c3    # 4.53f

    const v7, 0x4090f5c3    # 4.53f

    const v8, 0x40a947ae    # 5.29f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f8147ae    # 1.01f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40e570a4    # 7.17f

    const v10, 0x40b47ae1    # 5.64f

    const v5, 0x40c28f5c    # 6.08f

    const v6, 0x40d2e148    # 6.59f

    const v7, 0x40d2e148    # 6.59f

    const v8, 0x40c28f5c    # 6.08f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b47ae1    # 5.64f

    const v2, 0x4186a3d7    # 16.83f

    const v3, 0x4079999a    # 3.9f

    const v4, 0x418ea3d7    # 17.83f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, 0x401147ae    # 2.27f

    const v10, 0x401147ae    # 2.27f

    const v5, 0x3f2147ae    # 0.63f

    const v6, 0x3f5eb852    # 0.87f

    const v7, 0x3fb33333    # 1.4f

    const v8, 0x3fd1eb85    # 1.64f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f8147ae    # 1.01f

    const v2, -0x402147ae    # -1.74f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40b47ae1    # 5.64f

    const v10, 0x4186a3d7    # 16.83f

    const v5, 0x40d2e148    # 6.59f

    const v6, 0x418f5c29    # 17.92f

    const v7, 0x40c28f5c    # 6.08f

    const v8, 0x418b47ae    # 17.41f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4065c28f    # 3.59f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f170a3d    # 0.59f

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v5, 0x0

    const v6, 0x3f07ae14    # 0.53f

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x40ee6666    # 7.45f

    const v7, 0x4148cccd    # 12.55f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/HistoryToggleOffKt;->_historyToggleOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
