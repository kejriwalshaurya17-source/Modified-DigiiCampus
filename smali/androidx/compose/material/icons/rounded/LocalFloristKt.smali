.class public final Landroidx/compose/material/icons/rounded/LocalFloristKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFlorist(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.LocalFlorist"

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

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, 0x410eb852    # 8.92f

    const v8, -0x3f066666    # -7.8f

    const v3, 0x4091eb85    # 4.56f

    const/4 v4, 0x0

    const v5, 0x410547ae    # 8.33f

    const v6, -0x3fa66666    # -3.4f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4070a3d7    # -1.12f

    const v8, -0x4070a3d7    # -1.12f

    const v3, 0x3db851ec    # 0.09f

    const v4, -0x40dc28f6    # -0.64f

    const v5, -0x410a3d71    # -0.48f

    const v6, -0x40651eb8    # -1.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f066666    # -7.8f

    const v8, 0x410eb852    # 8.92f

    const v3, -0x3f733333    # -4.4f

    const v4, 0x3f170a3d    # 0.59f

    const v5, -0x3f066666    # -7.8f

    const v6, 0x408b851f    # 4.36f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b33333    # 5.6f

    const/high16 v2, 0x41240000    # 10.25f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v3, 0x0

    const v4, 0x3fb0a3d7    # 1.38f

    const v5, 0x3f8f5c29    # 1.12f

    const/high16 v6, 0x40200000    # 2.5f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb5c28f    # 1.42f

    const v8, -0x411eb852    # -0.44f

    const v3, 0x3f07ae14    # 0.53f

    const/4 v4, 0x0

    const v5, 0x3f8147ae    # 1.01f

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e428f5c    # 0.19f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v3, 0x0

    const v4, 0x3fb0a3d7    # 1.38f

    const v5, 0x3f8f5c29    # 1.12f

    const/high16 v6, 0x40200000    # 2.5f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4070a3d7    # -1.12f

    const/high16 v2, -0x3fe00000    # -2.5f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41bd70a4    # -0.19f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb5c28f    # 1.42f

    const v8, 0x3ee147ae    # 0.44f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x3f63d70a    # 0.89f

    const v6, 0x3ee147ae    # 0.44f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, -0x3fe00000    # -2.5f

    const v3, 0x3fb0a3d7    # 1.38f

    const/4 v4, 0x0

    const/high16 v5, 0x40200000    # 2.5f

    const v6, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4048f5c3    # -1.43f

    const/high16 v8, -0x3ff00000    # -2.25f

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, -0x40133333    # -1.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb70a3d    # 1.43f

    const v3, 0x3f570a3d    # 0.84f

    const v4, -0x41333333    # -0.4f

    const v5, 0x3fb70a3d    # 1.43f

    const/high16 v6, -0x40600000    # -1.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fe00000    # -2.5f

    const/high16 v8, -0x3fe00000    # -2.5f

    const/4 v3, 0x0

    const v4, -0x404f5c29    # -1.38f

    const v5, -0x4070a3d7    # -1.12f

    const/high16 v6, -0x3fe00000    # -2.5f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404a3d71    # -1.42f

    const v8, 0x3ee147ae    # 0.44f

    const v3, -0x40f851ec    # -0.53f

    const/4 v4, 0x0

    const v5, -0x407eb852    # -1.01f

    const v6, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ca3d70a    # 0.02f

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v3, 0x41680000    # 14.5f

    const v4, 0x4007ae14    # 2.12f

    const v5, 0x4156147b    # 13.38f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4007ae14    # 2.12f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ca3d70a    # 0.02f

    const v2, 0x3e428f5c    # 0.19f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404a3d71    # -1.42f

    const v8, -0x411eb852    # -0.44f

    const v3, -0x41333333    # -0.4f

    const v4, -0x4170a3d7    # -0.28f

    const v5, -0x409c28f6    # -0.89f

    const v6, -0x411eb852    # -0.44f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fe00000    # -2.5f

    const/high16 v8, 0x40200000    # 2.5f

    const v3, -0x404f5c29    # -1.38f

    const/4 v4, 0x0

    const/high16 v5, -0x3fe00000    # -2.5f

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb70a3d    # 1.43f

    const/high16 v8, 0x40100000    # 2.25f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f170a3d    # 0.59f

    const v6, 0x3feccccd    # 1.85f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4048f5c3    # -1.43f

    const v3, -0x40a8f5c3    # -0.84f

    const v4, 0x3ecccccd    # 0.4f

    const v5, -0x4048f5c3    # -1.43f

    const/high16 v6, 0x3fa00000    # 1.25f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, 0x40200000    # 2.5f

    const v3, 0x3fb0a3d7    # 1.38f

    const/4 v4, 0x0

    const/high16 v5, 0x40200000    # 2.5f

    const v6, 0x3f8f5c29    # 1.12f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4070a3d7    # -1.12f

    const/high16 v2, -0x3fe00000    # -2.5f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4116147b    # 9.38f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f8f5c29    # 1.12f

    const/high16 v2, -0x3fe00000    # -2.5f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40451eb8    # 3.08f

    const v2, 0x41633333    # 14.2f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v3, 0x406ae148    # 3.67f

    const v4, 0x4194cccd    # 18.6f

    const v5, 0x40ee147b    # 7.44f

    const/high16 v6, 0x41b00000    # 22.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f066666    # -7.8f

    const v8, -0x3ef147ae    # -8.92f

    const/4 v3, 0x0

    const v4, -0x3f6e147b    # -4.56f

    const v5, -0x3fa66666    # -3.4f

    const v6, -0x3efab852    # -8.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4070a3d7    # -1.12f

    const v8, 0x3f8f5c29    # 1.12f

    const v3, -0x40dc28f6    # -0.64f

    const v4, -0x4247ae14    # -0.09f

    const v5, -0x40651eb8    # -1.21f

    const v6, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
