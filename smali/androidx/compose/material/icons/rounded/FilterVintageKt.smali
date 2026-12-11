.class public final Landroidx/compose/material/icons/rounded/FilterVintageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterVintage(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/FilterVintageKt;->_filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.FilterVintage"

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

    const v0, 0x4195999a    # 18.7f

    const v1, 0x41466666    # 12.4f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v7, -0x40a3d70a    # -0.86f

    const v8, -0x41333333    # -0.4f

    const v3, -0x4170a3d7    # -0.28f

    const v4, -0x41dc28f6    # -0.16f

    const v5, -0x40ee147b    # -0.57f

    const v6, -0x416b851f    # -0.29f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f5c28f6    # 0.86f

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x421eb852    # -0.11f

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x418a3d71    # -0.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x3f59eb85    # -5.19f

    const v3, 0x3ff5c28f    # 1.92f

    const v4, -0x4071eb85    # -1.11f

    const v5, 0x403f5c29    # 2.99f

    const v6, -0x3fb851ec    # -3.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f400000    # -6.0f

    const/4 v8, 0x0

    const v3, -0x401ae148    # -1.79f

    const v4, -0x407c28f6    # -1.03f

    const v5, -0x3f7dc28f    # -4.07f

    const v6, -0x4071eb85    # -1.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3f0a3d71    # 0.54f

    const v3, -0x4170a3d7    # -0.28f

    const v4, 0x3e23d70a    # 0.16f

    const v5, -0x40f5c28f    # -0.54f

    const v6, 0x3eb33333    # 0.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x408ccccd    # -0.95f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, -0x416147ae    # -0.31f

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x40deb852    # -0.63f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, -0x3f59eb85    # -5.19f

    const/4 v3, 0x0

    const v4, -0x3ff1eb85    # -2.22f

    const v5, -0x40651eb8    # -1.21f

    const v6, -0x3f7b3333    # -4.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v3, 0x41235c29    # 10.21f

    const v4, 0x3feccccd    # 1.85f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x4071eb85    # 3.78f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3f733333    # 0.95f

    const/4 v3, 0x0

    const v4, 0x3ea3d70a    # 0.32f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b851ec    # -0.78f

    const v8, -0x40f33333    # -0.55f

    const v3, -0x418a3d71    # -0.24f

    const v4, -0x41b33333    # -0.2f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x413851ec    # -0.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f400000    # -6.0f

    const/4 v8, 0x0

    const v3, -0x400a3d71    # -1.92f

    const v4, -0x4071eb85    # -1.11f

    const v5, -0x3f79999a    # -4.2f

    const v6, -0x407c28f6    # -1.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40a6147b    # 5.19f

    const/4 v3, 0x0

    const v4, 0x40047ae1    # 2.07f

    const v5, 0x3f88f5c3    # 1.07f

    const v6, 0x40828f5c    # 4.08f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f5c28f6    # 0.86f

    const v8, 0x3ecccccd    # 0.4f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3f11eb85    # 0.57f

    const v6, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40a3d70a    # -0.86f

    const v3, -0x416b851f    # -0.29f

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x40eb851f    # -0.58f

    const v6, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x40a6147b    # 5.19f

    const v3, -0x400a3d71    # -1.92f

    const v4, 0x3f8e147b    # 1.11f

    const v5, -0x3fc0a3d7    # -2.99f

    const v6, 0x4047ae14    # 3.12f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const v3, 0x3fe51eb8    # 1.79f

    const v4, 0x3f83d70a    # 1.03f

    const v5, 0x40823d71    # 4.07f

    const v6, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f47ae14    # 0.78f

    const v8, -0x40f5c28f    # -0.54f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, -0x414ccccd    # -0.35f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3f75c28f    # 0.96f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x3ea3d70a    # 0.32f

    const v5, -0x425c28f6    # -0.08f

    const v6, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40a6147b    # 5.19f

    const/4 v3, 0x0

    const v4, 0x400e147b    # 2.22f

    const v5, 0x3f9ae148    # 1.21f

    const v6, 0x4084cccd    # 4.15f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3f59eb85    # -5.19f

    const v3, 0x3fe51eb8    # 1.79f

    const v4, -0x407ae148    # -1.04f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, -0x3fc1eb85    # -2.97f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x408ccccd    # -0.95f

    const/4 v3, 0x0

    const v4, -0x415c28f6    # -0.32f

    const v5, -0x430a3d71    # -0.03f

    const v6, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3f0a3d71    # 0.54f

    const v3, 0x3e75c28f    # 0.24f

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const v3, 0x3ff5c28f    # 1.92f

    const v4, 0x3f8e147b    # 1.11f

    const v5, 0x40866666    # 4.2f

    const v6, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, -0x3f59eb85    # -5.19f

    const v3, -0x43dc28f6    # -0.01f

    const v4, -0x3ffb851f    # -2.07f

    const v5, -0x4075c28f    # -1.08f

    const v6, -0x3f7d70a4    # -4.08f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3f800000    # -4.0f

    const/high16 v8, -0x3f800000    # -4.0f

    const v3, -0x3ff28f5c    # -2.21f

    const/4 v4, 0x0

    const/high16 v5, -0x3f800000    # -4.0f

    const v6, -0x401ae148    # -1.79f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe51eb8    # 1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-static {v0, v1, v3, v2, v3}, Lk/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/FilterVintageKt;->_filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
