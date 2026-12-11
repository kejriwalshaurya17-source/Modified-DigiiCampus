.class public final Landroidx/compose/material/icons/rounded/_6FtApartKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static __6FtApart:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_6FtApart(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/_6FtApartKt;->__6FtApart:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded._6FtApart"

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

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v0}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x40000000    # -2.0f

    const v2, 0x3f8ccccd    # 1.1f

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const v5, -0x4099999a    # -0.9f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40e33333    # 7.1f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4039999a    # 2.9f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409ccccd    # 4.9f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4116e148    # 9.43f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x4063d70a    # -1.22f

    const v7, -0x40133333    # -1.85f

    const/4 v2, 0x0

    const v3, -0x40b0a3d7    # -0.81f

    const v4, -0x410a3d71    # -0.48f

    const v5, -0x403c28f6    # -1.53f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v2, 0x40fdc28f    # 7.93f

    const v3, 0x40e6b852    # 7.21f

    const v4, 0x40dfae14    # 6.99f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x404e147b    # 3.22f

    const v7, 0x40f28f5c    # 7.58f

    const v2, 0x40a051ec    # 5.01f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x40823d71    # 4.07f

    const v5, 0x40e6b852    # 7.21f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x4116e148    # 9.43f

    const v2, 0x401eb852    # 2.48f

    const v3, 0x40fccccd    # 7.9f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x4109eb85    # 8.62f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x4116e148    # 9.43f

    invoke-static {v0, v1, v2, v3}, Lk/f;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x40000000    # -2.0f

    const v2, 0x3f8ccccd    # 1.1f

    const/4 v3, 0x0

    const v5, -0x4099999a    # -0.9f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41873333    # 16.9f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41b00000    # 22.0f

    const v2, 0x4116e148    # 9.43f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x4063d70a    # -1.22f

    const v7, -0x40133333    # -1.85f

    const/4 v2, 0x0

    const v3, -0x40b0a3d7    # -0.81f

    const v4, -0x410a3d71    # -0.48f

    const v5, -0x403c28f6    # -1.53f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v2, 0x419f70a4    # 19.93f

    const v3, 0x40e6b852    # 7.21f

    const v4, 0x4197eb85    # 18.99f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x3fce147b    # -2.78f

    const v7, 0x3f147ae1    # 0.58f

    const v2, -0x40828f5c    # -0.99f

    const/4 v3, 0x0

    const v4, -0x4008f5c3    # -1.93f

    const v5, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41600000    # 14.0f

    const v7, 0x4116e148    # 9.43f

    const v2, 0x4167ae14    # 14.48f

    const v3, 0x40fccccd    # 7.9f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x4109eb85    # 8.62f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x4116e148    # 9.43f

    invoke-static {v0, v1, v2, v3}, Lk/f;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v1, 0x41ad3333    # 21.65f

    const v2, 0x4165999a    # 14.35f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe51eb8    # 1.79f

    const v2, -0x401ae148    # -1.79f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x417ca3d7    # 15.79f

    const v2, 0x419c51ec    # 19.54f

    const v3, 0x4183ae14    # 16.46f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, 0x4181eb85    # 16.24f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40b33333    # -0.8f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41700000    # 15.0f

    const v4, 0x3f4a3d71    # 0.79f

    invoke-static {v0, v1, v2, v3, v4}, Lk/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v6, -0x40a66666    # -0.85f

    const v7, 0x3eb33333    # 0.35f

    const/4 v2, 0x0

    const v3, 0x3ee66666    # 0.45f

    const v4, -0x40f5c28f    # -0.54f

    const v5, 0x3f2b851f    # 0.67f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    const v7, -0x40ca3d71    # -0.71f

    const v2, -0x41b33333    # -0.2f

    const v3, -0x41b33333    # -0.2f

    const v4, -0x41b33333    # -0.2f

    const v5, -0x40fd70a4    # -0.51f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe51eb8    # 1.79f

    const v2, -0x401ae148    # -1.79f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x41435c29    # 12.21f

    const v2, 0x408eb852    # 4.46f

    const v3, 0x4138a3d7    # 11.54f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x413c28f6    # 11.76f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41980000    # 19.0f

    const v4, -0x40b5c28f    # -0.79f

    invoke-static {v0, v1, v3, v2, v4}, Lk/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v6, 0x3f59999a    # 0.85f

    const v7, -0x414ccccd    # -0.35f

    const/4 v2, 0x0

    const v3, -0x4119999a    # -0.45f

    const v4, 0x3f0a3d71    # 0.54f

    const v5, -0x40d47ae1    # -0.67f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x41ad3333    # 21.65f

    const v7, 0x4165999a    # 14.35f

    const v2, 0x41aeb852    # 21.84f

    const v3, 0x415d70a4    # 13.84f

    const v4, 0x41aeb852    # 21.84f

    const v5, 0x41628f5c    # 14.16f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41940000    # 18.5f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41940000    # 18.5f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, -0x41000000    # -0.5f

    const/4 v2, 0x0

    const v3, -0x4170a3d7    # -0.28f

    const v4, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41940000    # 18.5f

    const v2, 0x40e70a3d    # 7.22f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const v5, 0x4191c28f    # 18.22f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x40f00000    # 7.5f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x41ae3d71    # 21.78f

    const v4, 0x40e70a3d    # 7.22f

    const/high16 v5, 0x41b00000    # 22.0f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, -0x41000000    # -0.5f

    const v2, 0x3e8f5c29    # 0.28f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x419eb852    # -0.22f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x41000000    # -0.5f

    const/4 v2, 0x0

    const v3, -0x4170a3d7    # -0.28f

    const v4, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, v2, v3}, Lp/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41940000    # 18.5f

    const v2, 0x411c7ae1    # 9.78f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x41963d71    # 18.78f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v2, v1, v3, v4}, Ll/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x419eb852    # -0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41000000    # -0.5f

    const v2, -0x4170a3d7    # -0.28f

    const/4 v3, 0x0

    const/high16 v4, -0x41000000    # -0.5f

    const v5, -0x419eb852    # -0.22f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, -0x4170a3d7    # -0.28f

    const v4, 0x3e6147ae    # 0.22f

    const/high16 v5, -0x41000000    # -0.5f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x3f000000    # 0.5f

    const v2, 0x3e8f5c29    # 0.28f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3e6147ae    # 0.22f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v2, 0x418c0000    # 17.5f

    const v3, 0x41963d71    # 18.78f

    const v4, 0x418a3d71    # 17.28f

    const/high16 v5, 0x41980000    # 19.0f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x419eb852    # -0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v1, v2, v3}, Lo/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v2, 0x3e8f5c29    # 0.28f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3e6147ae    # 0.22f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x41000000    # -0.5f

    const/4 v2, 0x0

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x419eb852    # -0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41000000    # -0.5f

    const v2, -0x4170a3d7    # -0.28f

    const/4 v3, 0x0

    const/high16 v4, -0x41000000    # -0.5f

    const v5, -0x419eb852    # -0.22f

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, -0x4170a3d7    # -0.28f

    const v4, 0x3e6147ae    # 0.22f

    const/high16 v5, -0x41000000    # -0.5f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41940000    # 18.5f

    const v2, 0x415c7ae1    # 13.78f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x4191c28f    # 18.22f

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/_6FtApartKt;->__6FtApart:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
