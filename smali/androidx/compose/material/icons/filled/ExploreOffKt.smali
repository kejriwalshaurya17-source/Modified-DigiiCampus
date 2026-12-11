.class public final Landroidx/compose/material/icons/filled/ExploreOffKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExploreOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.ExploreOff"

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

    const v0, 0x41630a3d    # 14.19f

    const v1, -0x404b851f    # -1.41f

    invoke-static {v0, v0, v1, v1}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, -0x403851ec    # -1.56f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411cf5c3    # 9.81f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409dc28f    # 4.93f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x401147ae    # 2.27f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x40628f5c    # 3.54f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4031eb85    # 2.78f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3ef5c28f    # 0.48f

    const v3, -0x421eb852    # -0.11f

    const v4, 0x3e23d70a    # 0.16f

    const v5, -0x41a8f5c3    # -0.21f

    const v6, 0x3ea3d70a    # 0.32f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e570a3d    # 0.21f

    const v3, -0x42dc28f6    # -0.04f

    const v4, 0x3d8f5c29    # 0.07f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3ef0a3d7    # 0.47f

    const v3, -0x4247ae14    # -0.09f

    const v4, 0x3e19999a    # 0.15f

    const v5, -0x41d1eb85    # -0.17f

    const v6, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3ea3d70a    # 0.32f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x42333333    # -0.1f

    const v6, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3edc28f6    # 0.43f

    const v3, -0x428a3d71    # -0.06f

    const v4, 0x3e0f5c29    # 0.14f

    const v5, -0x41fae148    # -0.13f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f3ae148    # 0.73f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3e75c28f    # 0.24f

    const v5, -0x41bd70a4    # -0.19f

    const v6, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3f170a3d    # 0.59f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x42333333    # -0.1f

    const v6, 0x3ec7ae14    # 0.39f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3ea8f5c3    # 0.33f

    const v3, -0x435c28f6    # -0.02f

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x42dc28f6    # -0.04f

    const v6, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f1c28f6    # 0.61f

    const v3, -0x42dc28f6    # -0.04f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x4270a3d7    # -0.07f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3e99999a    # 0.3f

    const v3, -0x43dc28f6    # -0.01f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x430a3d71    # -0.03f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3f68f5c3    # 0.91f

    const v3, -0x430a3d71    # -0.03f

    const v4, 0x3e947ae1    # 0.29f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const v4, 0x40b0a3d7    # 5.52f

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f6b851f    # 0.92f

    const v8, -0x42b33333    # -0.05f

    const v3, 0x3e9eb852    # 0.31f

    const/4 v4, 0x0

    const v5, 0x3f1eb852    # 0.62f

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f1c28f6    # 0.61f

    const v8, -0x4247ae14    # -0.09f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x435c28f6    # -0.02f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, -0x428a3d71    # -0.06f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x4270a3d7    # -0.07f

    const v3, 0x3de147ae    # 0.11f

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x41e66666    # -0.15f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x42dc28f6    # -0.04f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x4247ae14    # -0.09f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x4247ae14    # -0.09f

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x430a3d71    # -0.03f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x42b33333    # -0.05f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x4175c28f    # -0.27f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, -0x425c28f6    # -0.08f

    const v5, 0x3efae148    # 0.49f

    const v6, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x41bd70a4    # -0.19f

    const v3, 0x3e19999a    # 0.15f

    const v4, -0x428a3d71    # -0.06f

    const v5, 0x3e947ae1    # 0.29f

    const v6, -0x41fae148    # -0.13f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x41dc28f6    # -0.16f

    const v3, 0x3de147ae    # 0.11f

    const v4, -0x42b33333    # -0.05f

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x42333333    # -0.1f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3eeb851f    # 0.46f

    const/high16 v8, -0x41800000    # -0.25f

    const v3, 0x3e23d70a    # 0.16f

    const v4, -0x425c28f6    # -0.08f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x41fae148    # -0.13f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x42dc28f6    # -0.04f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, -0x4247ae14    # -0.09f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x416147ae    # -0.31f

    const v3, 0x3e23d70a    # 0.16f

    const v4, -0x42333333    # -0.1f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x41b33333    # -0.2f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41a3ae14    # 20.46f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fa28f5c    # 1.27f

    const v2, -0x405d70a4    # -1.27f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fd5c28f    # -2.66f

    const v2, -0x3f63d70a    # -4.88f

    invoke-static {v0, v1, v1, v2, v2}, Lk/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f3147ae    # -6.46f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    const v2, 0x41475c29    # 12.46f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v1, v4, v3}, Lk/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3f6b851f    # 0.92f

    const/4 v3, 0x0

    const v4, 0x3e9eb852    # 0.31f

    const v5, -0x435c28f6    # -0.02f

    const v6, 0x3f1eb852    # 0.62f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f1c28f6    # 0.61f

    const v3, -0x435c28f6    # -0.02f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x428a3d71    # -0.06f

    const v6, 0x3ed1eb85    # 0.41f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3ea8f5c3    # 0.33f

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x42dc28f6    # -0.04f

    const v6, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3f147ae1    # 0.58f

    const v3, -0x42dc28f6    # -0.04f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3e9eb852    # 0.31f

    const v3, -0x430a3d71    # -0.03f

    const v4, 0x3dcccccd    # 0.1f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f3ae148    # 0.73f

    const v3, -0x425c28f6    # -0.08f

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, -0x41d1eb85    # -0.17f

    const v6, 0x3efae148    # 0.49f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3edc28f6    # 0.43f

    const v3, -0x428a3d71    # -0.06f

    const v4, 0x3e19999a    # 0.15f

    const v5, -0x41fae148    # -0.13f

    const v6, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3ea8f5c3    # 0.33f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x42333333    # -0.1f

    const v6, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3eeb851f    # 0.46f

    const v3, -0x425c28f6    # -0.08f

    const v4, 0x3e23d70a    # 0.16f

    const v5, -0x41dc28f6    # -0.16f

    const v6, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e570a3d    # 0.21f

    const v3, -0x42dc28f6    # -0.04f

    const v4, 0x3d8f5c29    # 0.07f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3ef5c28f    # 0.48f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3e23d70a    # 0.16f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41700000    # 15.0f

    const v2, 0x41475c29    # 12.46f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f3147ae    # -6.46f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f58f5c3    # -5.22f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x416147ae    # -0.31f

    const v3, 0x3e23d70a    # 0.16f

    const v4, -0x421eb852    # -0.11f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x41a8f5c3    # -0.21f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x41fae148    # -0.13f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x42dc28f6    # -0.04f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, -0x4247ae14    # -0.09f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3eeb851f    # 0.46f

    const/high16 v8, -0x41800000    # -0.25f

    const v3, 0x3e19999a    # 0.15f

    const v4, -0x4247ae14    # -0.09f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x41dc28f6    # -0.16f

    const v3, 0x3de147ae    # 0.11f

    const v4, -0x42b33333    # -0.05f

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x42333333    # -0.1f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x41bd70a4    # -0.19f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, -0x428a3d71    # -0.06f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, -0x41fae148    # -0.13f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x4175c28f    # -0.27f

    const v3, 0x3e75c28f    # 0.24f

    const v4, -0x42333333    # -0.1f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e9eb852    # 0.31f

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x41e66666    # -0.15f

    const v3, 0x3e428f5c    # 0.19f

    const v4, -0x42b33333    # -0.05f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x421eb852    # -0.11f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x4270a3d7    # -0.07f

    const v3, 0x3de147ae    # 0.11f

    const v4, -0x435c28f6    # -0.02f

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f1c28f6    # 0.61f

    const v8, -0x4247ae14    # -0.09f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x42dc28f6    # -0.04f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x430a3d71    # -0.03f

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x43dc28f6    # -0.01f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x430a3d71    # -0.03f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f68f5c3    # 0.91f

    const v8, -0x42dc28f6    # -0.04f

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x435c28f6    # -0.02f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41200000    # 10.0f

    const v3, 0x40b0a3d7    # 5.52f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const v6, 0x408f5c29    # 4.48f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/filled/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
