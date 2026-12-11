.class public final Landroidx/compose/material/icons/outlined/SafetyCheckKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _safetyCheck:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSafetyCheck(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/outlined/SafetyCheckKt;->_safetyCheck:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Outlined.SafetyCheck"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x40c2e148    # 6.09f

    invoke-static {v0, v1, v2, v3, v4}, Lk/c;->s(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v2

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x412e8f5c    # 10.91f

    const/4 v6, 0x0

    const v7, 0x40a1999a    # 5.05f

    const v8, 0x405a3d71    # 3.41f

    const v9, 0x411c28f6    # 9.76f

    move-object v5, v2

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x3ed170a4    # -10.91f

    const v6, 0x4092e148    # 4.59f

    const v7, -0x406ccccd    # -1.15f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, -0x3f447ae1    # -5.86f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-static {v2, v3, v0, v1}, Lk/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const v4, 0x413170a4    # 11.09f

    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3f400000    # -6.0f

    const v11, 0x410d47ae    # 8.83f

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const v8, -0x3fdccccd    # -2.55f

    const v9, 0x40f66666    # 7.7f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x3ef2b852    # -8.83f

    const v6, -0x3fa33333    # -3.45f

    const v7, -0x406f5c29    # -1.13f

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, -0x3f65c28f    # -4.82f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f69999a    # -4.7f

    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3ff00000    # -2.25f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {v2, v5, v1, v4}, Lk/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, 0x400f5c29    # 2.24f

    move-object v5, v2

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x400f5c29    # 2.24f

    invoke-virtual {v2, v4, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x3ff0a3d7    # -2.24f

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3, v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, 0x416c28f6    # 14.76f

    invoke-virtual {v2, v3, v1, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x415a6666    # 13.65f

    const v1, 0x4165999a    # 14.35f

    const v3, -0x3ff66666    # -2.15f

    invoke-static {v2, v0, v1, v3, v3}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x40328f5c    # 2.79f

    invoke-static {v2, v3, v4, v5}, Ll/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v3, 0x3feccccd    # 1.85f

    invoke-static {v2, v3, v3, v0, v1}, Lk/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/outlined/SafetyCheckKt;->_safetyCheck:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
