.class public final Landroidx/compose/material/icons/rounded/AirlineSeatReclineExtraKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatReclineExtra(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/AirlineSeatReclineExtraKt;->_airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.AirlineSeatReclineExtra"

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

    const v0, 0x40ab3333    # 5.35f

    const v1, 0x40b47ae1    # 5.64f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x41051eb8    # -0.49f

    const v8, -0x3fcd70a4    # -2.79f

    const v3, -0x4099999a    # -0.9f

    const v4, -0x40dc28f6    # -0.64f

    const v5, -0x4070a3d7    # -1.12f

    const v6, -0x400f5c29    # -1.88f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40328f5c    # 2.79f

    const v8, -0x41051eb8    # -0.49f

    const v3, 0x3f2147ae    # 0.63f

    const v4, -0x4099999a    # -0.9f

    const v5, 0x3ff0a3d7    # 1.88f

    const v6, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3efae148    # 0.49f

    const v8, 0x40328f5c    # 2.79f

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3f23d70a    # 0.64f

    const v5, 0x3f8f5c29    # 1.12f

    const v6, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fcd70a4    # -2.79f

    const v8, 0x3efae148    # 0.49f

    const v3, -0x40dc28f6    # -0.64f

    const v4, 0x3f666666    # 0.9f

    const v5, -0x400f5c29    # -1.88f

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const v4, -0x40f33333    # -0.55f

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410ee148    # 8.93f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3fc28f5c    # -2.96f

    const v8, -0x3fdd70a4    # -2.54f

    const v3, -0x40428f5c    # -1.48f

    const/4 v4, 0x0

    const v5, -0x3fd0a3d7    # -2.74f

    const v6, -0x4075c28f    # -1.08f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40851eb8    # 4.16f

    const v2, 0x40f8f5c3    # 7.78f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x404ccccd    # 3.2f

    const/high16 v8, 0x40e00000    # 7.0f

    const v3, 0x40823d71    # 4.07f

    const v4, 0x40ea8f5c    # 7.33f

    const v5, 0x406ae148    # 3.67f

    const/high16 v6, 0x40e00000    # 7.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f970a3d    # 1.18f

    const v3, -0x40e147ae    # -0.62f

    const/4 v4, 0x0

    const v5, -0x4075c28f    # -1.08f

    const v6, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, 0x410947ae    # 8.58f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x410f0a3d    # 8.94f

    const/high16 v8, 0x41a80000    # 21.0f

    const v3, 0x408bd70a    # 4.37f

    const v4, 0x4199999a    # 19.2f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x41a80000    # 21.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x4119999a    # -0.45f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4178a3d7    # 15.54f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, -0x3f79eb85    # -4.19f

    invoke-static {v0, v1, v2, v3}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, -0x407c28f6    # -1.03f

    const v2, -0x3f7ccccd    # -4.1f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40833333    # 4.1f

    const v8, 0x3fa66666    # 1.3f

    const v3, 0x3fa3d70a    # 1.28f

    const v4, 0x3f3851ec    # 0.72f

    const v5, 0x402851ec    # 2.63f

    const v6, 0x3fa3d70a    # 1.28f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f866666    # 1.05f

    const v8, -0x40770a3d    # -1.07f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3c23d70a    # 0.01f

    const v5, 0x3f866666    # 1.05f

    const v6, -0x41051eb8    # -0.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x407851ec    # -1.06f

    const/4 v3, 0x0

    const v4, -0x40e8f5c3    # -0.59f

    const v5, -0x41051eb8    # -0.49f

    const v6, -0x407ae148    # -1.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f98f5c3    # -3.61f

    const v8, -0x4055c28f    # -1.33f

    const v3, -0x405851ec    # -1.31f

    const v4, -0x42dc28f6    # -0.04f

    const v5, -0x3fd7ae14    # -2.63f

    const v6, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41123d71    # 9.14f

    const v2, 0x40ef0a3d    # 7.47f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x413d70a4    # -0.38f

    const v3, -0x41947ae1    # -0.23f

    const v4, -0x41c7ae14    # -0.18f

    const v5, -0x41051eb8    # -0.49f

    const v6, -0x41666666    # -0.3f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40828f5c    # -0.99f

    const v8, -0x428a3d71    # -0.06f

    const v3, -0x415c28f6    # -0.32f

    const v4, -0x4247ae14    # -0.09f

    const v5, -0x40d70a3d    # -0.66f

    const v6, -0x420a3d71    # -0.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40147ae1    # -1.84f

    const v8, 0x40270a3d    # 2.61f

    const v3, -0x40628f5c    # -1.23f

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x3ffccccd    # -2.05f

    const v6, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3faccccd    # 1.35f

    const v2, 0x40bd70a4    # 5.92f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x411d47ae    # 9.83f

    const/high16 v8, 0x41900000    # 18.0f

    const v3, 0x40e51eb8    # 7.16f

    const v4, 0x4187d70a    # 16.98f

    const v5, 0x41063d71    # 8.39f

    const/high16 v6, 0x41900000    # 18.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40db3333    # 6.85f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4045c28f    # 3.09f

    const v2, 0x401ae148    # 2.42f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb1eb85    # 1.39f

    const v8, -0x425c28f6    # -0.08f

    const v3, 0x3ed70a3d    # 0.42f

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x3e947ae1    # 0.29f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42333333    # -0.1f

    const v8, -0x40370a3d    # -1.57f

    const v3, 0x3ee66666    # 0.45f

    const v4, -0x4119999a    # -0.45f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f76b852    # -4.29f

    const v2, -0x3fa9999a    # -3.35f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40628f5c    # -1.23f

    const v8, -0x4128f5c3    # -0.42f

    const v3, -0x414ccccd    # -0.35f

    const v4, -0x4175c28f    # -0.27f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x4128f5c3    # -0.42f

    move-object v2, v0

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

    sput-object v0, Landroidx/compose/material/icons/rounded/AirlineSeatReclineExtraKt;->_airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
