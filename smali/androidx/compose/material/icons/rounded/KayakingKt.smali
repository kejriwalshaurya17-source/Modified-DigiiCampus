.class public final Landroidx/compose/material/icons/rounded/KayakingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKayaking(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/KayakingKt;->_kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Kayaking"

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

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const v4, -0x40f33333    # -0.55f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4021eb85    # 2.53f

    const v8, -0x40cccccd    # -0.7f

    const v3, 0x3f5eb852    # 0.87f

    const/4 v4, 0x0

    const v5, 0x3fdd70a4    # 1.73f

    const v6, -0x418a3d71    # -0.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f70a3d7    # 0.94f

    const/4 v8, 0x0

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3f266666    # 0.65f

    const v6, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a1eb85    # 5.06f

    const v3, 0x3fcb851f    # 1.59f

    const v4, 0x3f666666    # 0.9f

    const v5, 0x405eb852    # 3.48f

    const v6, 0x3f666666    # 0.9f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f70a3d7    # 0.94f

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3f266666    # 0.65f

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40a1eb85    # 5.06f

    const v3, 0x3fcb851f    # 1.59f

    const v4, 0x3f666666    # 0.9f

    const v5, 0x405eb852    # 3.48f

    const v6, 0x3f666666    # 0.9f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f70a3d7    # 0.94f

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3f266666    # 0.65f

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41a80000    # 21.0f

    const v3, 0x419a28f6    # 19.27f

    const v4, 0x41a6147b    # 20.76f

    const v5, 0x41a10a3d    # 20.13f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fc00000    # -3.0f

    const/high16 v8, -0x40c00000    # -0.75f

    const v3, -0x407c28f6    # -1.03f

    const v5, -0x3ffc28f6    # -2.06f

    const/high16 v6, -0x41800000    # -0.25f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f3d1eb8    # -6.09f

    const v8, -0x42b33333    # -0.05f

    const v3, -0x400a3d71    # -1.92f

    const v4, 0x3f828f5c    # 1.02f

    const v5, -0x3f7a3d71    # -4.18f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f4d70a4    # -5.58f

    const v8, -0x41f0a3d7    # -0.14f

    const v3, -0x401ae148    # -1.79f

    const v4, 0x3f5eb852    # 0.87f

    const v5, -0x3f851eb8    # -3.92f

    const v6, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41b80000    # 23.0f

    const v3, 0x40a9999a    # 5.3f

    const v4, 0x41b5851f    # 22.69f

    const v5, 0x4084cccd    # 4.15f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v3, 0x401ccccd    # 2.45f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x41b46666    # 22.55f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v3, -0x40733333    # -1.1f

    const/4 v4, 0x0

    const/high16 v5, -0x40000000    # -2.0f

    const v6, 0x3f666666    # 0.9f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4151999a    # 13.1f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40b00000    # 5.5f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41abc28f    # 21.47f

    const v2, 0x4193999a    # 18.45f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404b851f    # -1.41f

    const v8, 0x3ed70a3d    # 0.42f

    const v3, -0x4128f5c3    # -0.42f

    const v4, 0x3e0f5c29    # 0.14f

    const v5, -0x4099999a    # -0.9f

    const v6, 0x3e8f5c29    # 0.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40466666    # -1.45f

    const v8, -0x40bae148    # -0.77f

    const v3, -0x40f851ec    # -0.53f

    const v4, -0x41e66666    # -0.15f

    const v5, -0x407c28f6    # -1.03f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40628f5c    # -1.23f

    const/4 v8, 0x0

    const v3, -0x414ccccd    # -0.35f

    const v4, -0x416b851f    # -0.29f

    const v5, -0x40a147ae    # -0.87f

    const v6, -0x416b851f    # -0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41980000    # 19.0f

    const v3, 0x4185c28f    # 16.72f

    const v4, 0x41950a3d    # 18.63f

    const v5, 0x417e6666    # 15.9f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40970a3d    # -0.91f

    const v2, -0x3fe70a3d    # -2.39f

    const v3, -0x41428f5c    # -0.37f

    const v4, -0x4023d70a    # -1.72f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4063d70a    # -1.22f

    const/4 v8, 0x0

    const v3, -0x414ccccd    # -0.35f

    const v4, -0x4170a3d7    # -0.28f

    const v5, -0x40a147ae    # -0.87f

    const v6, -0x4170a3d7    # -0.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41980000    # 19.0f

    const v3, 0x412b851f    # 10.72f

    const v4, 0x41950a3d    # 18.63f

    const v5, 0x411e6666    # 9.9f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, -0x3fe70a3d    # -2.39f

    const v3, -0x41428f5c    # -0.37f

    const v4, -0x4023d70a    # -1.72f

    invoke-virtual {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40628f5c    # -1.23f

    const/4 v8, 0x0

    const v3, -0x414ccccd    # -0.35f

    const v4, -0x416b851f    # -0.29f

    const v5, -0x40a147ae    # -0.87f

    const v6, -0x4170a3d7    # -0.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40466666    # -1.45f

    const v8, 0x3f451eb8    # 0.77f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3eb33333    # 0.35f

    const v5, -0x40947ae1    # -0.92f

    const v6, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404ccccd    # -1.4f

    const v8, -0x4128f5c3    # -0.42f

    const v3, -0x40fd70a4    # -0.51f

    const v4, -0x41f0a3d7    # -0.14f

    const v5, -0x40851eb8    # -0.98f

    const v6, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, -0x400ccccd    # -1.9f

    const v3, -0x40947ae1    # -0.92f

    const v4, -0x41666666    # -0.3f

    const v5, -0x40947ae1    # -0.92f

    const v6, -0x40333333    # -1.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40933333    # 4.6f

    const v8, -0x406f5c29    # -1.13f

    const v3, 0x3f9ae148    # 1.21f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x40328f5c    # 2.79f

    const v6, -0x40ae147b    # -0.82f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3faccccd    # 1.35f

    const v2, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x401147ae    # 2.27f

    const v8, -0x406b851f    # -1.16f

    const v3, 0x3e9eb852    # 0.31f

    const v4, -0x408ccccd    # -0.95f

    const v5, 0x3fa8f5c3    # 1.32f

    const v6, -0x4043d70a    # -1.47f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3de147ae    # 0.11f

    const v3, 0x3db851ec    # 0.09f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3e428f5c    # 0.19f

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x401e147b    # 2.47f

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4035c28f    # 2.84f

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fd33333    # 1.65f

    const v2, -0x3f928f5c    # -3.71f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4147ae14    # -0.36f

    const v2, -0x4091eb85    # -0.93f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x40bd70a4    # -0.76f

    const v3, -0x42333333    # -0.1f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x40fae148    # -0.52f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f3d70a4    # 0.74f

    const v2, -0x4028f5c3    # -1.68f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, -0x40fd70a4    # -0.51f

    const v3, 0x3e6147ae    # 0.22f

    const v4, -0x40fd70a4    # -0.51f

    const v5, 0x3f51eb85    # 0.82f

    const v6, -0x40c51eb8    # -0.73f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3faf5c29    # 1.37f

    const v2, 0x3f1c28f6    # 0.61f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3fa8f5c3    # 1.32f

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3e6b851f    # 0.23f

    const v5, 0x3f3ae148    # 0.73f

    const v6, 0x3f51eb85    # 0.82f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40c00000    # -0.75f

    const v2, 0x3fd70a3d    # 1.68f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40f0a3d7    # -0.56f

    const v8, 0x3f07ae14    # 0.53f

    const v3, -0x421eb852    # -0.11f

    const v4, 0x3e75c28f    # 0.24f

    const v5, -0x416147ae    # -0.31f

    const v6, 0x3edc28f6    # 0.43f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419ae148    # 19.36f

    const v2, 0x40dccccd    # 6.9f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f91eb85    # -3.72f

    const v2, 0x410570a4    # 8.34f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40ba3d71    # 5.82f

    const v8, 0x3fa7ae14    # 1.31f

    const v3, 0x40151eb8    # 2.33f

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x408b3333    # 4.35f

    const v6, 0x3f570a3d    # 0.84f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41abc28f    # 21.47f

    const v8, 0x4193999a    # 18.45f

    const v3, 0x41b31eb8    # 22.39f

    const v4, 0x4186cccd    # 16.85f

    const v5, 0x41b33333    # 22.4f

    const v6, 0x41913333    # 18.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x414f5c29    # 12.96f

    const v2, 0x417051ec    # 15.02f

    const v3, -0x40e8f5c3    # -0.59f

    const v4, 0x3e9eb852    # 0.31f

    invoke-static {v0, v2, v1, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x4011eb85    # -1.86f

    const/4 v8, 0x0

    const v3, -0x40eb851f    # -0.58f

    const v5, -0x405c28f6    # -1.28f

    const v6, 0x3e9eb852    # 0.31f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40b0a3d7    # -0.81f

    const v2, -0x4123d70a    # -0.43f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40ca3d71    # -0.71f

    const v2, 0x400ae148    # 2.17f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41700000    # 15.0f

    const v3, 0x4135c28f    # 11.36f

    const v4, 0x417028f6    # 15.01f

    const v5, 0x413ae148    # 11.68f

    const/high16 v6, 0x41700000    # 15.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40047ae1    # 2.07f

    const v8, 0x3da3d70a    # 0.08f

    const v3, 0x3f35c28f    # 0.71f

    const/4 v4, 0x0

    const v5, 0x3fb33333    # 1.4f

    const v6, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x414f5c29    # 12.96f

    const v2, 0x417051ec    # 15.02f

    invoke-static {v0, v2, v1}, Lk/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/KayakingKt;->_kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
