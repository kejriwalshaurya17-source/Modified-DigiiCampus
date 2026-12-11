.class public final Landroidx/compose/material/icons/rounded/CompostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _compost:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCompost(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/CompostKt;->_compost:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Compost"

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

    const v0, 0x413bae14    # 11.73f

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x3eec7ae1    # -9.22f

    const v8, -0x3eec7ae1    # -9.22f

    const v3, -0x3f61999a    # -4.95f

    const v4, -0x41f0a3d7    # -0.14f

    const v5, -0x3eeeb852    # -9.08f

    const v6, -0x3f775c29    # -4.27f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40200000    # 2.5f

    const v3, 0x40166666    # 2.35f

    const v4, 0x40dd1eb8    # 6.91f

    const v5, 0x40d570a4    # 6.67f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f9ae148    # 1.21f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f59999a    # 0.85f

    const v8, -0x414ccccd    # -0.35f

    const/4 v3, 0x0

    const v4, -0x4119999a    # -0.45f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40328f5c    # 2.79f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x40d947ae    # 6.79f

    const v3, 0x4148a3d7    # 12.54f

    const v4, 0x40eeb852    # 7.46f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x40e7ae14    # 7.24f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f300000    # -6.5f

    const/high16 v8, 0x40d00000    # 6.5f

    const v3, -0x3f9ae148    # -3.58f

    const/4 v4, 0x0

    const/high16 v5, -0x3f300000    # -6.5f

    const v6, 0x403ae148    # 2.92f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4033d70a    # 2.81f

    const v8, 0x40ab3333    # 5.35f

    const/4 v3, 0x0

    const v4, 0x400d70a4    # 2.21f

    const v5, 0x3f8e147b    # 1.11f

    const v6, 0x408570a4    # 4.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403eb852    # 2.98f

    const v8, -0x4019999a    # -1.8f

    const v3, 0x3f028f5c    # 0.51f

    const v4, -0x40947ae1    # -0.92f

    const v5, 0x3fd0a3d7    # 1.63f

    const v6, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41051eb8    # -0.49f

    const v8, -0x3ffe147b    # -2.03f

    const v3, -0x4247ae14    # -0.09f

    const v4, -0x40cf5c29    # -0.69f

    const v5, -0x417ae148    # -0.26f

    const v6, -0x404a3d71    # -1.42f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4063d70a    # -1.22f

    const v8, 0x3ef5c28f    # 0.48f

    const v3, -0x41570a3d    # -0.33f

    const v4, 0x3e8f5c29    # 0.28f

    const/high16 v5, -0x40c00000    # -0.75f

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ffae148    # -2.08f

    const v8, -0x3ff7ae14    # -2.13f

    const v3, -0x406e147b    # -1.14f

    const v4, 0x3d4ccccd    # 0.05f

    const v5, -0x3ffae148    # -2.08f

    const v6, -0x40828f5c    # -0.99f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40a3d70a    # -0.86f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x40ab851f    # -0.83f

    const/4 v3, 0x0

    const v4, -0x416b851f    # -0.29f

    const v5, -0x42b33333    # -0.05f

    const v6, -0x40ee147b    # -0.57f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40fb851f    # 7.86f

    const v8, 0x411851ec    # 9.52f

    const v3, 0x40e7ae14    # 7.24f

    const v4, 0x411d70a4    # 9.84f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x4117d70a    # 9.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4068f5c3    # 3.64f

    const v8, 0x401eb852    # 2.48f

    const v3, 0x3fa66666    # 1.3f

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x40666666    # 3.6f

    const v6, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    const v4, 0x3e947ae1    # 0.29f

    const v5, -0x428a3d71    # -0.06f

    const v6, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x412e8f5c    # 10.91f

    const v4, 0x4147ae14    # 12.48f

    const v5, 0x4127851f    # 10.47f

    const v6, 0x41433333    # 12.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40266666    # 2.6f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3edc28f6    # 0.43f

    const v5, 0x3faf5c29    # 1.37f

    const v6, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x3f6ccccd    # -4.6f

    const v3, 0x3f2b851f    # 0.67f

    const v4, -0x4030a3d7    # -1.62f

    const v5, 0x3fd70a3d    # 1.68f

    const v6, -0x3faeb852    # -3.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3ff7ae14    # -2.13f

    const v8, 0x3fe7ae14    # 1.81f

    const v3, -0x40bd70a4    # -0.76f

    const v4, 0x3f051eb8    # 0.52f

    const v5, -0x4043d70a    # -1.47f

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4147ae14    # -0.36f

    const v8, -0x4043d70a    # -1.47f

    const v3, -0x417ae148    # -0.26f

    const v4, -0x4128f5c3    # -0.42f

    const v5, -0x41333333    # -0.4f

    const v6, -0x4091eb85    # -0.93f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4172147b    # 15.13f

    const/high16 v8, 0x41000000    # 8.0f

    const v3, 0x414970a4    # 12.59f

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x415ca3d7    # 13.79f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa3d70a    # 1.28f

    const v8, -0x416147ae    # -0.31f

    const v3, 0x3f0f5c29    # 0.56f

    const/4 v4, 0x0

    const v5, 0x3f7851ec    # 0.97f

    const v6, -0x41f0a3d7    # -0.14f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, 0x3ee147ae    # 0.44f

    const v3, 0x3eae147b    # 0.34f

    const v4, -0x41bd70a4    # -0.19f

    const v5, 0x3f428f5c    # 0.76f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x418feb85    # 17.99f

    const v4, 0x411deb85    # 9.87f

    const v5, 0x418c7ae1    # 17.56f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40570a3d    # -1.32f

    const v8, -0x413d70a4    # -0.38f

    const v3, -0x41051eb8    # -0.49f

    const/4 v4, 0x0

    const v5, -0x408f5c29    # -0.94f

    const v6, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x403d70a4    # 2.96f

    const v3, -0x418a3d71    # -0.24f

    const v4, 0x3f23d70a    # 0.64f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, 0x3fe147ae    # 1.76f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x403147ae    # 2.77f

    const v8, 0x3fe28f5c    # 1.77f

    const v3, 0x3fa147ae    # 1.26f

    const v4, 0x3e6147ae    # 0.22f

    const v5, 0x4011eb85    # 2.28f

    const v6, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40328f5c    # 2.79f

    const v8, -0x3f6428f6    # -4.87f

    const v3, 0x3fc8f5c3    # 1.57f

    const v4, -0x40747ae1    # -1.09f

    const v5, 0x4028f5c3    # 2.64f

    const v6, -0x3fc9999a    # -2.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4197d70a    # 18.98f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v3, 0x41940000    # 18.5f

    const v4, 0x4143851f    # 12.22f

    const v5, 0x4195ae14    # 18.71f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe8f5c3    # 1.82f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x3f051eb8    # 0.52f

    const v3, 0x3ef0a3d7    # 0.47f

    const/4 v4, 0x0

    const v5, 0x3f35c28f    # 0.71f

    const v6, 0x3e75c28f    # 0.24f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x413bae14    # 11.73f

    const/high16 v8, 0x41ac0000    # 21.5f

    const v3, 0x41a9ae14    # 21.21f

    const v4, 0x418ce148    # 17.61f

    const v5, 0x418747ae    # 16.91f

    const v6, 0x41ad1eb8    # 21.64f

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

    sput-object v0, Landroidx/compose/material/icons/rounded/CompostKt;->_compost:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
