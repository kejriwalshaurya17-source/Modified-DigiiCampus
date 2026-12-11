.class public final Landroidx/compose/material/icons/outlined/CameraKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _camera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCamera(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.Camera"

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

    const/high16 v0, 0x41640000    # 14.25f

    const v1, 0x4010a3d7    # 2.26f

    const v2, -0x425c28f6    # -0.08f

    const v3, -0x42dc28f6    # -0.04f

    invoke-static {v0, v1, v2, v3}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, -0x43dc28f6    # -0.01f

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x41575c29    # 13.46f

    const v6, 0x4005c28f    # 2.09f

    const v7, 0x414bd70a    # 12.74f

    const/high16 v8, 0x40000000    # 2.0f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x3f080000    # -7.75f

    const v10, -0x3ee428f6    # -9.74f

    const/4 v5, 0x0

    const/high16 v6, -0x3f680000    # -4.75f

    const v7, -0x3fac28f6    # -3.31f

    const v8, -0x3ef47ae1    # -8.72f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419b47ae    # 19.41f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, -0x3f0051ec    # -7.99f

    invoke-static {v0, v1, v2, v3}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x402d70a4    # 2.71f

    const v2, -0x3f69999a    # -4.7f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40a8f5c3    # 5.28f

    const v10, 0x40966666    # 4.7f

    const v5, 0x4019999a    # 2.4f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, 0x408b3333    # 4.35f

    const v8, 0x401ae148    # 2.42f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4151999a    # 13.1f

    const v2, 0x40828f5c    # 4.08f

    const v3, 0x412451ec    # 10.27f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x406ccccd    # -1.15f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40cccccd    # 6.4f

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x40fae148    # 7.84f

    const v6, 0x409c28f6    # 4.88f

    const v7, 0x411d1eb8    # 9.82f

    const/high16 v8, 0x40800000    # 4.0f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3da3d70a    # 0.08f

    const v5, 0x3ebd70a4    # 0.37f

    const/4 v6, 0x0

    const v7, 0x3f3d70a4    # 0.74f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b66666    # 5.7f

    const v2, 0x40e2e148    # 7.09f

    const v3, 0x4108a3d7    # 8.54f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x3f933333    # 1.15f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40833333    # 4.1f

    const v6, 0x4155c28f    # 13.36f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x414b0a3d    # 12.69f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3fd9999a    # 1.7f

    const v10, -0x3f62e148    # -4.91f

    const/4 v5, 0x0

    const v6, -0x40133333    # -1.85f

    const v7, 0x3f23d70a    # 0.64f

    const v8, -0x3f9ccccd    # -3.55f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4092e148    # 4.59f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x40ff5c29    # 7.98f

    invoke-static {v0, v1, v2, v3}, Lk/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, -0x3fd28f5c    # -2.71f

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f575c29    # -5.27f

    const v10, -0x3f69999a    # -4.7f

    const v5, -0x3fe66666    # -2.4f

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x3f751eb8    # -4.34f

    const v8, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x412e6666    # 10.9f

    const v2, 0x419f47ae    # 19.91f

    const v3, 0x416e3d71    # 14.89f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x402e147b    # 2.72f

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x418147ae    # 16.16f

    const v6, 0x4198f5c3    # 19.12f

    const v7, 0x4162e148    # 14.18f

    const/high16 v8, 0x41a00000    # 20.0f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40733333    # -1.1f

    const v10, -0x4247ae14    # -0.09f

    const v5, -0x413d70a4    # -0.38f

    const/4 v6, 0x0

    const v7, -0x40c28f5c    # -0.74f

    const v8, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41926666    # 18.3f

    const v2, 0x418747ae    # 16.91f

    const/high16 v3, -0x3f800000    # -4.0f

    const v4, -0x3f22e148    # -6.91f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x40adc28f    # 5.43f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3e8a3d71    # 0.27f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3e2e147b    # 0.17f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3fa7ae14    # 1.31f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40266666    # -1.7f

    const v10, 0x409d1eb8    # 4.91f

    const/4 v5, 0x0

    const v6, 0x3feccccd    # 1.85f

    const v7, -0x40dc28f6    # -0.64f

    const v8, 0x40633333    # 3.55f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
