.class public final Landroidx/compose/material/icons/outlined/SlowMotionVideoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSlowMotionVideo(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.SlowMotionVideo"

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

    const v0, 0x411ca3d7    # 9.79f

    const v1, 0x4150cccd    # 13.05f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v1, v0, v3, v2, v4}, Lk/c;->s(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, -0x3fed70a4    # -2.29f

    const v2, 0x40433333    # 3.05f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, -0x3ff28f5c    # -2.21f

    const v4, -0x3fc33333    # -2.95f

    invoke-static {v0, v1, v2, v4, v3}, Lk/d;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x411ca3d7    # 9.79f

    const v2, 0x4150cccd    # 13.05f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fed70a4    # -2.29f

    const v2, 0x40433333    # 3.05f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v4, v3}, Lk/d;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x411ca3d7    # 9.79f

    const v2, 0x4150cccd    # 13.05f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fed70a4    # -2.29f

    const v2, 0x40433333    # 3.05f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v4, v3}, Lk/d;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x40823d71    # 4.07f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x40033333    # 2.05f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f55c28f    # -5.32f

    const v11, 0x400d70a4    # 2.21f

    const v6, -0x3fff5c29    # -2.01f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x3f8a3d71    # -3.84f

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b6147b    # 5.69f

    const v2, 0x40e33333    # 7.1f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4079999a    # 3.9f

    const v11, -0x4030a3d7    # -1.62f

    const v6, 0x3f8e147b    # 1.11f

    const v7, -0x40a3d70a    # -0.86f

    const v8, 0x401c28f6    # 2.44f

    const v9, -0x4047ae14    # -1.44f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x408851ec    # 4.26f

    const v4, 0x40b5c28f    # 5.68f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x40033333    # 2.05f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x40433333    # 3.05f

    const v7, 0x40e51eb8    # 7.16f

    const/high16 v8, 0x40100000    # 2.25f

    const v9, 0x410fd70a    # 8.99f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3fcf5c29    # 1.62f

    const v11, -0x3f866666    # -3.9f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x40451eb8    # -1.46f

    const v8, 0x3f428f5c    # 0.76f

    const v9, -0x3fcd70a4    # -2.79f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x40823d71    # 4.07f

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x40033333    # 2.05f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, 0x400d70a4    # 2.21f

    const v11, 0x40aa3d71    # 5.32f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x4000a3d7    # 2.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x4075c28f    # 3.84f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4048f5c3    # -1.43f

    const v2, 0x3fb70a3d    # 1.43f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4030a3d7    # -1.62f

    const v11, -0x3f870a3d    # -3.89f

    const v6, -0x40a3d70a    # -0.86f

    const v7, -0x40733333    # -1.1f

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x3fe47ae1    # -2.43f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419deb85    # 19.74f

    const v2, 0x40b5c28f    # 5.68f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41300000    # 11.0f

    const v11, 0x41af999a    # 21.95f

    const v6, 0x40e51eb8    # 7.16f

    const v7, 0x41a7999a    # 20.95f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x41ae0000    # 21.75f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f866666    # -3.9f

    const v11, -0x4030a3d7    # -1.62f

    const v6, -0x40451eb8    # -1.46f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x3fcd70a4    # -2.79f

    const v9, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x404a3d71    # -1.42f

    const v2, 0x3fb70a3d    # 1.43f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v10, -0x3ef0cccd    # -8.95f

    const v11, 0x411f3333    # 9.95f

    const/4 v6, 0x0

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x3f851eb8    # -3.92f

    const v9, 0x4116b852    # 9.42f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4187c28f    # 16.97f

    const v7, 0x419b47ae    # 19.41f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x41806666    # 16.05f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f21999a    # -6.95f

    const v2, -0x3f023d71    # -7.93f

    const v3, -0x3fbe147b    # -3.03f

    const v4, -0x3f12e148    # -7.41f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40033333    # 2.05f

    const v2, 0x4150cccd    # 13.05f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x4190a3d7    # 18.08f

    const v7, 0x40251eb8    # 2.58f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x40dae148    # 6.84f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
