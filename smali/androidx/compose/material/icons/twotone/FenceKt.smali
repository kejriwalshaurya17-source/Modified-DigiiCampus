.class public final Landroidx/compose/material/icons/twotone/FenceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _fence:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFence(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    sget-object v0, Landroidx/compose/material/icons/twotone/FenceKt;->_fence:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v30, v1

    move-object v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v11, 0x60

    const/4 v12, 0x0

    const-string v2, "TwoTone.Fence"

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

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v22

    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v23

    const/high16 v3, 0x41800000    # 16.0f

    const v5, 0x40da8f5c    # 6.83f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v3, v5, v6, v6, v7}, Lk/f;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v8

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x40fa8f5c    # 7.83f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, -0x412e147b    # -0.41f

    invoke-static {v8, v9, v10, v11, v12}, Lo/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v8, v3, v5, v14, v5}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, 0x3f170a3d    # 0.59f

    invoke-virtual {v8, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v8, v4, v10, v7, v9}, Lk/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-virtual {v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-static {v8, v11, v12, v14, v5}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v8, v11, v12, v9, v5}, Lk/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v5, v11, v4, v3}, Lk/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v5, v9, v9, v4}, Lp/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v8, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v8, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f170a3d    # 0.59f

    invoke-virtual {v8, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v8, v4, v10, v7, v11}, Lk/c;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v10, v11, v14, v5}, Lk/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v5, v11, v14}, Lk/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v8, v11, v3, v5, v5}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v11, v3, v4, v10}, Lk/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v9, v9, v5, v10}, Lk/f;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v4, v12, v9, v9}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v8, v5, v12}, Lk/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v8

    move v4, v14

    move-object v14, v8

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const-string v16, ""

    const v18, 0x3e99999a    # 0.3f

    const/16 v19, 0x0

    const v20, 0x3e99999a    # 0.3f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v32

    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v34, v8

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v13

    const/4 v1, 0x0

    invoke-direct {v8, v13, v14, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0, v4, v9, v9, v11}, Ll/a;->n(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v1, v11, v2, v2}, Lk/e;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v5, v5, v5, v2}, Lk/f;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v5, v5, v1, v12}, Lk/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v0, v1, v5, v9, v9}, Lk/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const v2, 0x40da8f5c    # 6.83f

    invoke-static {v0, v9, v1, v3, v2}, Lk/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v6, v6, v7, v9}, Lk/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x40fa8f5c    # 7.83f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3ed1eb85    # 0.41f

    const v13, -0x412e147b    # -0.41f

    invoke-static {v0, v8, v13, v3, v2}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3f170a3d    # 0.59f

    invoke-virtual {v0, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static {v0, v15, v1, v7, v9}, Lk/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-static {v0, v8, v13, v4, v2}, Lk/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v2, v12, v9, v5}, Lk/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v5, v2, v15, v3}, Lk/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v5, v9, v9, v15}, Lp/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-virtual {v0, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v2, v1, v7, v11}, Lk/c;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v1, v11, v4, v5}, Lk/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v5, v11, v4}, Lk/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    invoke-static {v0, v11, v3, v5, v5}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v0, v11, v3, v1, v10}, Lk/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v9, v9, v5, v10}, Lk/f;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v1, v12, v9, v9}, Lk/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-static {v0, v5, v12}, Lk/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    move-result-object v31

    const/16 v45, 0x3800

    const/16 v46, 0x0

    const-string v33, ""

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/FenceKt;->_fence:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
