.class public final Landroidx/compose/material/icons/rounded/CheckroomKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCheckroom(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/CheckroomKt;->_checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Checkroom"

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

    const v0, 0x41accccd    # 21.6f

    const v1, 0x4191999a    # 18.2f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x413c0000    # 11.75f

    const v4, -0x40970a3d    # -0.91f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->s(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v10, 0x401b851f    # 2.43f

    const v11, -0x3f7e6666    # -4.05f

    const v6, 0x3fd33333    # 1.65f

    const v7, -0x41051eb8    # -0.49f

    const v8, 0x40333333    # 2.8f

    const v9, -0x3ff51eb8    # -2.17f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fd8f5c3    # -2.61f

    const v11, -0x3fd33333    # -2.7f

    const v6, -0x417ae148    # -0.26f

    const v7, -0x405851ec    # -1.31f

    const v8, -0x4059999a    # -1.3f

    const v9, -0x3fe66666    # -2.4f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f7f5c29    # -4.02f

    const v11, 0x3ffd70a4    # 1.98f

    const v6, -0x401eb852    # -1.76f

    const v7, -0x41333333    # -0.4f

    const v8, -0x3fa851ec    # -3.37f

    const v9, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x411b5c29    # 9.71f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v6, 0x41080000    # 8.5f

    const v7, 0x40d7ae14    # 6.74f

    const v8, 0x410fae14    # 8.98f

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3f666666    # 0.9f

    const v11, -0x40ee147b    # -0.57f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v7, 0x0

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x412d70a4    # 10.84f

    const v7, 0x40cc28f6    # 6.38f

    const v8, 0x4135eb85    # 11.37f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/4 v7, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x403c28f6    # -1.53f

    const/4 v6, 0x0

    const v7, 0x3f570a3d    # 0.84f

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41300000    # 11.0f

    const v11, 0x411fd70a    # 9.99f

    const v6, 0x4136e148    # 11.43f

    const v7, 0x410fd70a    # 8.99f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x41173333    # 9.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe147ae    # 1.76f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4019999a    # 2.4f

    const v2, 0x4191999a    # 18.2f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x3fd0a3d7    # 1.63f

    const v7, 0x41963d71    # 18.78f

    const v8, 0x40028f5c    # 2.04f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41accccd    # 21.6f

    const v11, 0x4191999a    # 18.2f

    const v6, 0x41afae14    # 21.96f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x41b2f5c3    # 22.37f

    const v9, 0x41963d71    # 18.78f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, -0x3f700000    # -4.5f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v1, v3}, Lp/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/CheckroomKt;->_checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
