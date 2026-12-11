.class public final Landroidx/compose/material/icons/rounded/UpdateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _update:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUpdate(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/UpdateKt;->_update:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Update"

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

    const/high16 v0, 0x410c0000    # 8.75f

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x406b851f    # 3.68f

    invoke-static {v1, v0, v2}, Lk/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v8, 0x3efae148    # 0.49f

    const v9, 0x3f5c28f6    # 0.86f

    const/4 v4, 0x0

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3f2e147b    # 0.68f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4047ae14    # 3.12f

    const v2, 0x3feccccd    # 1.85f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f83d70a    # 1.03f

    const v9, -0x417ae148    # -0.26f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3e570a3d    # 0.21f

    const v6, 0x3f51eb85    # 0.82f

    const v7, 0x3db851ec    # 0.09f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x417ae148    # -0.26f

    const v9, -0x407c28f6    # -1.03f

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x40ae147b    # -0.82f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fc851ec    # -2.87f

    const v2, -0x40251eb8    # -1.71f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fa66666    # -3.4f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x413c0000    # 11.75f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v4, 0x41480000    # 12.5f

    const v5, 0x410570a4    # 8.34f

    const v6, 0x41428f5c    # 12.16f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x410570a4    # 8.34f

    const/high16 v2, 0x410c0000    # 8.75f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41180000    # 9.5f

    const v3, 0x4086b852    # 4.21f

    invoke-static {v0, v1, v2, v3}, Ll/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v8, -0x40a66666    # -0.85f

    const v9, -0x414ccccd    # -0.35f

    const/4 v4, 0x0

    const v5, -0x4119999a    # -0.45f

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x40d47ae1    # -0.67f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x401c28f6    # -1.78f

    const v2, 0x3fe3d70a    # 1.78f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f1947ae    # -7.21f

    const v9, -0x3fd9999a    # -2.6f

    const v4, -0x401851ec    # -1.81f

    const v5, -0x401851ec    # -1.81f

    const v6, -0x3f73851f    # -4.39f

    const v7, -0x3fc9999a    # -2.85f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3efe6666    # -8.1f

    const v9, 0x40fe147b    # 7.94f

    const v4, -0x3f79eb85    # -4.19f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x3f0b851f    # -7.64f

    const/high16 v7, 0x40700000    # 3.75f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41a80000    # 21.0f

    const v4, 0x401d70a4    # 2.46f

    const v5, 0x41833333    # 16.4f

    const v6, 0x40d6147b    # 6.69f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x410ee148    # 8.93f

    const v9, -0x3f03d70a    # -7.88f

    const v4, 0x4092e148    # 4.59f

    const/4 v5, 0x0

    const v6, 0x4106147b    # 8.38f

    const v7, -0x3fa3d70a    # -3.44f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4070a3d7    # -1.12f

    const v4, 0x3d8f5c29    # 0.07f

    const v5, -0x40e66666    # -0.6f

    const v6, -0x41333333    # -0.4f

    const v7, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x3f5c28f6    # 0.86f

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const v6, -0x40947ae1    # -0.92f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f1e6666    # -7.05f

    const v9, 0x40c47ae1    # 6.14f

    const v4, -0x4123d70a    # -0.43f

    const v5, 0x405f5c29    # 3.49f

    const v6, -0x3fa3d70a    # -3.44f

    const v7, 0x40c6147b    # 6.19f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f233333    # -6.9f

    const v9, -0x3f233333    # -6.9f

    const v4, -0x3f928f5c    # -3.71f

    const v5, -0x42b33333    # -0.05f

    const v6, -0x3f251eb8    # -6.84f

    const v7, -0x3fb47ae1    # -3.18f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const v4, 0x409e147b    # 4.94f

    const v5, 0x41033333    # 8.2f

    const v6, 0x4101c28f    # 8.11f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x409e6666    # 4.95f

    const v9, 0x40033333    # 2.05f

    const v4, 0x3ff70a3d    # 1.93f

    const/4 v5, 0x0

    const v6, 0x406b851f    # 3.68f

    const v7, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ffa3d71    # -2.09f

    const v2, 0x4005c28f    # 2.09f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x41735c29    # 15.21f

    const/high16 v9, 0x41200000    # 10.0f

    const v4, 0x4168a3d7    # 14.54f

    const v5, 0x41175c29    # 9.46f

    const v6, 0x416c28f6    # 14.76f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a947ae    # 5.29f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v9, 0x41180000    # 9.5f

    const v4, 0x41a63d71    # 20.78f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x411c7ae1    # 9.78f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/UpdateKt;->_update:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
