.class public final Landroidx/compose/material/icons/filled/RealEstateAgentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRealEstateAgent(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/RealEstateAgentKt;->_realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.RealEstateAgent"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v0, v1, v2, v3, v0}, Lo/a;->o(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v11, -0x3f200000    # -7.0f

    invoke-static {v2, v1, v4, v5, v11}, Lk/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, -0x3ffa3d71    # -2.09f

    const v5, -0x40c51eb8    # -0.73f

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, -0x408f5c29    # -0.94f

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40347ae1    # 2.82f

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f970a3d    # 1.18f

    const v10, -0x4068f5c3    # -1.18f

    const v5, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x40f851ec    # -0.53f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40bae148    # -0.77f

    const v10, -0x4071eb85    # -1.11f

    const/4 v5, 0x0

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x4091eb85    # -0.93f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x410f851f    # 8.97f

    const/high16 v14, 0x40e00000    # 7.0f

    const v5, 0x411051ec    # 9.02f

    invoke-static {v2, v4, v3, v14, v5}, Lk/b;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v2, v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v2, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v1, 0x41880000    # 17.0f

    const v5, 0x41afeb85    # 21.99f

    const v6, 0x418f3333    # 17.9f

    const v7, 0x41a8e148    # 21.11f

    const/high16 v8, 0x41880000    # 17.0f

    move-object v4, v2

    move v12, v10

    move v10, v1

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v2, v3, v1, v11, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v4, 0x41023d71    # 8.14f

    const v5, 0x4050a3d7    # 3.26f

    invoke-static {v2, v11, v10, v4, v5}, Lp/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v16, 0x41700000    # 15.0f

    const v5, 0x4192147b    # 18.26f

    const v6, 0x414b5c29    # 12.71f

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x415ca3d7    # 13.79f

    move-object v4, v2

    move v14, v10

    move/from16 v10, v16

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-static {v2, v14, v4, v3, v1}, Lp/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v2, v1, v3, v4, v11}, Lk/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v2, v0, v3, v1, v12}, Lk/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v2, v4, v1, v0, v12}, Lk/f;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v5, 0x41780000    # 15.5f

    invoke-static {v2, v5, v3, v4, v11}, Lk/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v2, v0, v3, v5, v12}, Lk/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v2, v4, v1, v0, v12}, Lp/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const-string v16, ""

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/filled/RealEstateAgentKt;->_realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
