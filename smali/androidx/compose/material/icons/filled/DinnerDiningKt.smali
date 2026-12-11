.class public final Landroidx/compose/material/icons/filled/DinnerDiningKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDinnerDining(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.DinnerDining"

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

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2, v3, v4}, Lk/c;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v1, v3, v2}, Ll/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1, v3, v4}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, v3, v4}, Ll/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x4173ae14    # 15.23f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3ef0a3d7    # 0.47f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3e8f5c29    # 0.28f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x4173ae14    # 15.23f

    invoke-static {v0, v1, v2, v3}, Lk/f;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x418428f6    # 16.52f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x404a3d71    # 3.16f

    const/high16 v11, 0x41900000    # 18.0f

    const v6, 0x4067ae14    # 3.62f

    const v7, 0x4187ae14    # 16.96f

    const v8, 0x40547ae1    # 3.32f

    const v9, 0x418b999a    # 17.45f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41868f5c    # 16.82f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3cf5c28f    # 0.03f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3f500000    # -5.5f

    const/high16 v11, -0x3f500000    # -5.5f

    const/4 v6, 0x0

    const v7, -0x3fbd70a4    # -3.04f

    const v8, -0x3fe28f5c    # -2.46f

    const/high16 v9, -0x3f500000    # -5.5f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f5d70a4    # -5.08f

    const v11, 0x4059999a    # 3.4f

    const v6, -0x3fed70a4    # -2.29f

    const/4 v7, 0x0

    const/high16 v8, -0x3f780000    # -4.25f

    const v9, 0x3fb33333    # 1.4f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40f00000    # 7.5f

    const/high16 v11, 0x41700000    # 15.0f

    const v6, 0x410d70a4    # 8.84f

    const v7, 0x41726666    # 15.15f

    const v8, 0x41030a3d    # 8.19f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3d23d70a    # 0.04f

    const v6, -0x41d1eb85    # -0.17f

    const/4 v7, 0x0

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f83d70a    # 1.03f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3ff33333    # 1.9f

    const v9, -0x408a3d71    # -0.96f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v0, v1, v2, v3}, Lp/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x42333333    # -0.1f

    const v7, -0x4079999a    # -1.05f

    const v8, -0x4087ae14    # -0.97f

    const v9, -0x4003d70a    # -1.97f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, 0x418428f6    # 16.52f

    invoke-static {v0, v1, v2, v3, v4}, Ll/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/filled/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
