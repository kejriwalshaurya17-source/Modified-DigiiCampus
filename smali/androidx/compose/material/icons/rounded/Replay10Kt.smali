.class public final Landroidx/compose/material/icons/rounded/Replay10Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _replay10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay10(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.Replay10"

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

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, 0x413fd70a    # 11.99f

    const v2, 0x400d70a4    # 2.21f

    const v3, 0x413fd70a    # 11.99f

    invoke-static {v1, v0, v3, v2}, Lk/a;->j(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v9, -0x40a66666    # -0.85f

    const v10, -0x414ccccd    # -0.35f

    const/4 v5, 0x0

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x40d47ae1    # -0.67f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40eb3333    # 7.35f

    const v2, 0x40b4cccd    # 5.65f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v9, 0x0

    const v10, 0x3f35c28f    # 0.71f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40728f5c    # 3.79f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f59999a    # 0.85f

    const v10, -0x414ccccd    # -0.35f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40e00000    # 7.0f

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40bb851f    # 5.86f

    const v10, 0x40e947ae    # 7.29f

    const v5, 0x406eb852    # 3.73f

    const/4 v6, 0x0

    const v7, 0x40d5c28f    # 6.68f

    const v8, 0x405ae148    # 3.42f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f6dc28f    # -4.57f

    const v10, 0x40923d71    # 4.57f

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x401147ae    # 2.27f

    const v7, -0x3fec28f6    # -2.31f

    const v8, 0x40833333    # 4.1f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f18a3d7    # -7.23f

    const v10, -0x3f5fae14    # -5.01f

    const v5, -0x3f9b851f    # -3.57f

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v7, -0x3f280000    # -6.75f

    const v8, -0x40266666    # -1.7f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x40851eb8    # -0.98f

    const v10, -0x40a66666    # -0.85f

    const v5, -0x428a3d71    # -0.06f

    const v6, -0x410a3d71    # -0.48f

    const v7, -0x410a3d71    # -0.48f

    const v8, -0x40a66666    # -0.85f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3f90a3d7    # 1.13f

    const v5, -0x40e66666    # -0.6f

    const/4 v6, 0x0

    const v7, -0x4075c28f    # -1.08f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x41187ae1    # 9.53f

    const v10, 0x40d70a3d    # 6.72f

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x408c7ae1    # 4.39f

    const v7, 0x4099999a    # 4.8f

    const v8, 0x40f47ae1    # 7.64f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40c7ae14    # 6.24f

    const v10, -0x3f3851ec    # -6.24f

    const v5, 0x4047ae14    # 3.12f

    const v6, -0x40e3d70a    # -0.61f

    const v7, 0x40b428f6    # 5.63f

    const v8, -0x3fb851ec    # -3.12f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x3f04cccd    # -7.85f

    const v10, -0x3ee63d71    # -9.61f

    const v5, 0x3f7d70a4    # 0.99f

    const v6, -0x3f5bd70a    # -5.13f

    const v7, -0x3fc66666    # -2.9f

    const v8, -0x3ee63d71    # -9.61f

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x412e3d71    # 10.89f

    const v3, -0x40a66666    # -0.85f

    const v4, -0x3faf5c29    # -3.26f

    invoke-static {v0, v2, v1, v3, v4}, Lk/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, -0x407eb852    # -1.01f

    const v2, 0x3e9eb852    # 0.31f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40cf5c29    # -0.69f

    const v2, 0x3fe28f5c    # 1.77f

    const v3, -0x40deb852    # -0.63f

    const v4, 0x3db851ec    # 0.09f

    invoke-static {v0, v1, v2, v3, v4}, Lk/f;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x412e3d71    # 10.89f

    const v3, 0x4172b852    # 15.17f

    const v4, 0x4163d70a    # 14.24f

    invoke-static {v0, v2, v1, v3, v4}, Lk/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x3f51eb85    # 0.82f

    const/4 v5, 0x0

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3f19999a    # 0.6f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f11eb85    # 0.57f

    const v3, -0x416b851f    # -0.29f

    const v4, -0x41d1eb85    # -0.17f

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e851eb8    # 0.26f

    const v2, -0x4119999a    # -0.45f

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, -0x4170a3d7    # -0.28f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41428f5c    # -0.37f

    const v2, -0x40e8f5c3    # -0.59f

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x412e147b    # -0.41f

    const v2, -0x430a3d71    # -0.03f

    const v3, -0x40e8f5c3    # -0.59f

    const v4, -0x42333333    # -0.1f

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41c7ae14    # -0.18f

    const v2, -0x41147ae1    # -0.46f

    const v3, -0x41570a3d    # -0.33f

    invoke-virtual {v0, v3, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41666666    # -0.3f

    const v2, -0x40ee147b    # -0.57f

    const v3, -0x41947ae1    # -0.23f

    const v4, -0x4151eb85    # -0.34f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x41000000    # -0.5f

    const v2, -0x40ae147b    # -0.82f

    const v3, -0x421eb852    # -0.11f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40c28f5c    # -0.74f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x40ae147b    # -0.82f

    const v6, -0x415c28f6    # -0.32f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x40e66666    # -0.6f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e947ae1    # 0.29f

    const v2, -0x40ee147b    # -0.57f

    const v3, 0x3e2e147b    # 0.17f

    const v4, -0x4128f5c3    # -0.42f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x417ae148    # -0.26f

    const v2, 0x3ee66666    # 0.45f

    const v3, -0x41570a3d    # -0.33f

    const v4, 0x3e8f5c29    # 0.28f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ebd70a4    # 0.37f

    const v2, 0x3f170a3d    # 0.59f

    const v3, -0x42333333    # -0.1f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3cf5c28f    # 0.03f

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3ed1eb85    # 0.41f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3eeb851f    # 0.46f

    const v2, 0x3e3851ec    # 0.18f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v0, v3, v2, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3eae147b    # 0.34f

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f11eb85    # 0.57f

    const v4, 0x3e6b851f    # 0.23f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3f51eb85    # 0.82f

    const v3, 0x3de147ae    # 0.11f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f3d70a4    # 0.74f

    const v2, 0x41651eb8    # 14.32f

    const v3, 0x4156147b    # 13.38f

    invoke-static {v0, v1, v2, v3}, Lk/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x410a3d71    # -0.48f

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x414ccccd    # -0.35f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x420a3d71    # -0.12f

    const v2, -0x416147ae    # -0.31f

    const v3, -0x4270a3d7    # -0.07f

    const v4, -0x41947ae1    # -0.23f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41f0a3d7    # -0.14f

    const v2, -0x41bd70a4    # -0.19f

    const v3, -0x421eb852    # -0.11f

    const v4, -0x41d1eb85    # -0.17f

    invoke-virtual {v0, v3, v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41dc28f6    # -0.16f

    const/high16 v2, -0x41800000    # -0.25f

    const v3, -0x42b33333    # -0.05f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ca3d70a    # 0.02f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, -0x41c7ae14    # -0.18f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41f0a3d7    # -0.14f

    const v2, -0x41bd70a4    # -0.19f

    const v3, 0x3e2e147b    # 0.17f

    const v4, 0x3db851ec    # 0.09f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    const v2, -0x420a3d71    # -0.12f

    const v3, 0x3e9eb852    # 0.31f

    const v4, 0x3e3851ec    # 0.18f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x42dc28f6    # -0.04f

    const v2, 0x3ef5c28f    # 0.48f

    const v3, -0x42dc28f6    # -0.04f

    const v4, 0x3e947ae1    # 0.29f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f7851ec    # 0.97f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3ef5c28f    # 0.48f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3eb33333    # 0.35f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3ea3d70a    # 0.32f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, 0x3e75c28f    # 0.24f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e0f5c29    # 0.14f

    const v2, 0x3e428f5c    # 0.19f

    const v3, 0x3e2e147b    # 0.17f

    const v4, 0x3de147ae    # 0.11f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e23d70a    # 0.16f

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x435c28f6    # -0.02f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x3e3851ec    # 0.18f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4247ae14    # -0.09f

    const v2, 0x3e428f5c    # 0.19f

    const v3, -0x41d1eb85    # -0.17f

    const v4, 0x3e0f5c29    # 0.14f

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x415c28f6    # -0.32f

    const v2, -0x41bd70a4    # -0.19f

    const v3, 0x3db851ec    # 0.09f

    const v4, 0x3de147ae    # 0.11f

    invoke-virtual {v0, v3, v2, v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3d23d70a    # 0.04f

    const v2, -0x410a3d71    # -0.48f

    const v3, -0x416b851f    # -0.29f

    const v4, 0x3d23d70a    # 0.04f

    invoke-virtual {v0, v4, v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4087ae14    # -0.97f

    invoke-static {v0, v1}, Lk/b;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
