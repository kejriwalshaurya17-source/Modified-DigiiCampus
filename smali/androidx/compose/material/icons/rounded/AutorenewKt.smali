.class public final Landroidx/compose/material/icons/rounded/AutorenewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutorenew(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/AutorenewKt;->_autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Autorenew"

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

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x3fe51eb8    # 1.79f

    invoke-static {v1, v0, v2}, Lk/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3eb33333    # 0.35f

    const/4 v4, 0x0

    const v5, 0x3ee66666    # 0.45f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, 0x3f2b851f    # 0.67f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v9, -0x40ca3d71    # -0.71f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40a66666    # -0.85f

    const v9, 0x3eb851ec    # 0.36f

    const v4, -0x416147ae    # -0.31f

    const v5, -0x416147ae    # -0.31f

    const v6, -0x40a66666    # -0.85f

    const v7, -0x4247ae14    # -0.09f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const v4, -0x3f728f5c    # -4.42f

    const/4 v5, 0x0

    const/high16 v6, -0x3f000000    # -8.0f

    const v7, 0x40651eb8    # 3.58f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x403ccccd    # 2.95f

    const/4 v4, 0x0

    const v5, 0x3f851eb8    # 1.04f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x40028f5c    # 2.04f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fd1eb85    # 1.64f

    const v9, 0x3eae147b    # 0.34f

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3f2b851f    # 0.67f

    const v6, 0x3f90a3d7    # 1.13f

    const v7, 0x3f59999a    # 0.85f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x407ae148    # -1.04f

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    const v4, 0x40c4cccd    # 6.15f

    const v5, 0x4158f5c3    # 13.56f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x414ca3d7    # 12.79f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x3f400000    # -6.0f

    const/4 v4, 0x0

    const v5, -0x3fac28f6    # -3.31f

    const v6, 0x402c28f6    # 2.69f

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x418e51ec    # 17.79f

    const v2, 0x410b5c29    # 8.71f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3f851eb8    # 1.04f

    const v4, -0x4175c28f    # -0.27f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ee147ae    # 0.44f

    const/high16 v9, 0x40100000    # 2.25f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3fbae148    # 1.46f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const v5, 0x4053d70a    # 3.31f

    const v6, -0x3fd3d70a    # -2.69f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40a66666    # -0.85f

    const v9, -0x414ccccd    # -0.35f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v9, 0x3f35c28f    # 0.71f

    const v4, -0x41b33333    # -0.2f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40328f5c    # 2.79f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f59999a    # 0.85f

    const v9, -0x414ccccd    # -0.35f

    const v4, 0x3e9eb852    # 0.31f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x3db851ec    # 0.09f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, -0x3f000000    # -8.0f

    const v4, 0x408d70a4    # 4.42f

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const v7, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x3fc33333    # -2.95f

    const/4 v4, 0x0

    const v5, -0x407ae148    # -1.04f

    const v6, -0x41b33333    # -0.2f

    const v7, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x402e147b    # -1.64f

    const v9, -0x4151eb85    # -0.34f

    const v4, -0x4175c28f    # -0.27f

    const v5, -0x40d47ae1    # -0.67f

    const v6, -0x406f5c29    # -1.13f

    const v7, -0x40a66666    # -0.85f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/AutorenewKt;->_autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
