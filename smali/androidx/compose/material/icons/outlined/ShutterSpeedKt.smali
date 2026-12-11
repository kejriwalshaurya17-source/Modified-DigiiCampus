.class public final Landroidx/compose/material/icons/outlined/ShutterSpeedKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShutterSpeed(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/ShutterSpeedKt;->_shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.ShutterSpeed"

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

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v0, v3, v2, v4}, Lk/c;->s(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v0, v1, v3, v2}, Lk/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x41983d71    # 19.03f

    const v2, 0x40ec7ae1    # 7.39f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x404a3d71    # -1.42f

    const v2, 0x3fb5c28f    # 1.42f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x404b851f    # -1.41f

    const v11, -0x404b851f    # -1.41f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x4099999a    # -0.9f

    const v9, -0x40828f5c    # -0.99f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41808f5c    # 16.07f

    const v7, 0x4097ae14    # 4.74f

    const v8, 0x4161eb85    # 14.12f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3ef00000    # -9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, -0x3f60f5c3    # -4.97f

    const/4 v7, 0x0

    const/high16 v8, -0x3ef00000    # -9.0f

    const v9, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4080a3d7    # 4.02f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f7f0a3d    # -4.03f

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4003d70a    # -1.97f

    const v11, -0x3f4c7ae1    # -5.61f

    const/4 v6, 0x0

    const v7, -0x3ff851ec    # -2.12f

    const v8, -0x40c28f5c    # -0.74f

    const v9, -0x3f7dc28f    # -4.07f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, -0x3f200000    # -7.0f

    const v6, -0x3f8851ec    # -3.87f

    const/4 v7, 0x0

    const/high16 v8, -0x3f200000    # -7.0f

    const v9, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x404851ec    # 3.13f

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fb7ae14    # -3.13f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x413ae148    # 11.68f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x40cb3333    # 6.35f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x405a3d71    # 3.41f

    const v11, 0x4063d70a    # 3.56f

    const v6, 0x3f11eb85    # 0.57f

    const v7, 0x3fcf5c29    # 1.62f

    const v8, 0x3fe8f5c3    # 1.82f

    const v9, 0x403ae148    # 2.92f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x421eb852    # -0.11f

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x4001eb85    # 2.03f

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x418d3333    # 17.65f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3faa3d71    # -3.34f

    const v11, -0x3f9d70a4    # -3.54f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x40333333    # -1.6f

    const v8, -0x401c28f6    # -1.78f

    const v9, -0x3fc70a3d    # -2.89f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x414428f6    # 12.26f

    const v3, 0x40ac7ae1    # 5.39f

    invoke-static {v0, v1, v2, v3}, Lk/f;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x4129c28f    # 10.61f

    const v2, 0x4196a3d7    # 18.83f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fb1eb85    # 1.39f

    const v11, 0x3e2e147b    # 0.17f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3de147ae    # 0.11f

    const v8, 0x3f68f5c3    # 0.91f

    const v9, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x40647ae1    # 3.57f

    const v11, -0x4067ae14    # -1.19f

    const v6, 0x3fab851f    # 1.34f

    const/4 v7, 0x0

    const v8, 0x40247ae1    # 2.57f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ff8f5c3    # -2.11f

    const v2, -0x3f866666    # -3.9f

    const v3, -0x3fc9999a    # -2.85f

    const v4, 0x409d70a4    # 4.92f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x410fd70a    # 8.99f

    const v2, 0x40f1999a    # 7.55f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x40d2e148    # 6.59f

    const v7, 0x4120cccd    # 10.05f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x41375c29    # 11.46f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3db851ec    # 0.09f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40970a3d    # 4.72f

    const v2, 0x410fd70a    # 8.99f

    const v3, 0x40f1999a    # 7.55f

    invoke-static {v0, v1, v3, v2}, Lk/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x4182b852    # 16.34f

    const v2, 0x41890a3d    # 17.13f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41500000    # 13.0f

    const v6, 0x418af5c3    # 17.37f

    const v7, 0x41807ae1    # 16.06f

    const/high16 v8, 0x41900000    # 18.0f

    const v9, 0x4169999a    # 14.6f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4247ae14    # -0.09f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f751eb8    # -4.34f

    const v2, 0x403147ae    # 2.77f

    const v3, 0x40a428f6    # 5.13f

    invoke-static {v0, v1, v2, v3}, Lk/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x415547ae    # 13.33f

    const v2, 0x40e4cccd    # 7.15f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x414e6666    # 12.9f

    const v7, 0x40e1eb85    # 7.06f

    const v8, 0x41475c29    # 12.46f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f928f5c    # -3.71f

    const v11, 0x3fa51eb8    # 1.29f

    const v6, -0x404ccccd    # -1.4f

    const/4 v7, 0x0

    const v8, -0x3fd3d70a    # -2.69f

    const v9, 0x3efae148    # 0.49f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40147ae1    # 2.32f

    const v2, 0x4063d70a    # 3.56f

    const v3, 0x402e147b    # 2.72f

    const v4, -0x3f69999a    # -4.7f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/ShutterSpeedKt;->_shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
