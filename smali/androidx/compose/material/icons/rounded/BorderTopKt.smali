.class public final Landroidx/compose/material/icons/rounded/BorderTopKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _borderTop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBorderTop(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/BorderTopKt;->_borderTop:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.BorderTop"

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

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-static {v0, v1, v2, v3}, Lk/d;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v11

    const/high16 v12, 0x41980000    # 19.0f

    invoke-static {v11, v0, v12, v2}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v11, v0, v14, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v11, v0, v10, v2}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v11, v10, v14, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v3, v2, v10, v1}, Lk/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v2, v3, v3, v2}, Lo/a;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v11, v9, v8, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v11, v9, v7, v2}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v11, v9, v1, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v9, v12, v2}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v11, v9, v14, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v9, v10, v2}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v11, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v11, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-static {v11, v9, v0, v2}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v11, v10, v8, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v3, v2, v12, v6}, Lk/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v2, v1, v0, v3}, Lk/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v2, v12, v14, v2}, Lk/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v3, v3, v2}, Lk/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v11, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object v4, v11

    move v0, v5

    move/from16 v5, v19

    move v14, v6

    move/from16 v6, v20

    move v14, v7

    move/from16 v7, v21

    move v1, v8

    move/from16 v8, v24

    move v14, v9

    move/from16 v9, v16

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v11, v4, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v11, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-static {v11, v12, v1, v2, v3}, Lk/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v11, v3, v2, v1, v0}, Lk/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v2, v3, v3, v2}, Lo/a;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v11, v2, v5, v4, v3}, Lk/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v2, v12, v0, v2}, Lk/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v3, v3, v2}, Lk/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v11, v1, v5, v2, v3}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v11, v3, v2}, Lk/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const-string v16, ""

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/rounded/BorderTopKt;->_borderTop:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
