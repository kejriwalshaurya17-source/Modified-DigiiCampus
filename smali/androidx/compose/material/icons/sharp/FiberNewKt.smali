.class public final Landroidx/compose/material/icons/sharp/FiberNewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _fiberNew:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFiberNew(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/sharp/FiberNewKt;->_fiberNew:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Sharp.FiberNew"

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

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v1, v2, v1, v3}, Lk/c;->s(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v0, v1}, Lk/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v0, 0x41080000    # 8.5f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40e9999a    # 7.3f

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3fdccccd    # -2.55f

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40980000    # 4.75f

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40200000    # 2.5f

    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40e80000    # 7.25f

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v5, v4}, Lk/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v0, 0x41580000    # 13.5f

    const v8, 0x412428f6    # 10.26f

    invoke-virtual {v2, v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, 0x41300000    # 11.0f

    const v10, 0x3f8f5c29    # 1.12f

    invoke-static {v2, v9, v8, v10, v7}, Lk/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v8, 0x3fa147ae    # 1.26f

    const v11, 0x414a3d71    # 12.64f

    const v12, 0x3f8e147b    # 1.11f

    invoke-static {v2, v8, v9, v11, v12}, Lk/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-static {v2, v7, v0, v3, v9}, Lk/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-static {v2, v0, v5, v1, v8}, Lk/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v0, 0x41a40000    # 20.5f

    invoke-virtual {v2, v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v0, -0x3f400000    # -6.0f

    const/high16 v1, 0x41680000    # 14.5f

    invoke-static {v2, v0, v1, v5, v6}, Lk/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v0, 0x409051ec    # 4.51f

    const v1, 0x3f90a3d7    # 1.13f

    const v3, 0x41870a3d    # 16.88f

    const v7, 0x411fd70a    # 9.99f

    invoke-static {v2, v0, v1, v3, v7}, Lk/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v0, 0x4060a3d7    # 3.51f

    invoke-static {v2, v6, v0, v10}, Lk/e;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v0, 0x419a0000    # 19.25f

    invoke-static {v2, v0, v5, v6, v4}, Lk/b;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/sharp/FiberNewKt;->_fiberNew:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
