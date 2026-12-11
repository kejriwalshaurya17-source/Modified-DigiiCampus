.class public final Landroidx/compose/material/icons/twotone/ModeFanOffKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeFanOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 115

    sget-object v0, Landroidx/compose/material/icons/twotone/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v98, v1

    move-object/from16 v81, v1

    move-object/from16 v64, v1

    move-object/from16 v47, v1

    move-object/from16 v30, v1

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

    const-string v2, "TwoTone.ModeFanOff"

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

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x4129999a    # 10.6f

    const v6, 0x408d70a4    # 4.42f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x41207ae1    # 10.03f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x4059999a    # 3.4f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f51eb85    # 0.82f

    const v9, 0x4059999a    # 3.4f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x402c28f6    # 2.69f

    const v11, -0x40a3d70a    # -0.86f

    const v6, 0x3f028f5c    # 0.51f

    const/4 v7, 0x0

    const v8, 0x3f63d70a    # 0.89f

    const v9, -0x420a3d71    # -0.12f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41e66666    # -0.15f

    const v11, -0x40e147ae    # -0.62f

    const v6, -0x4270a3d7    # -0.07f

    const v7, -0x41b33333    # -0.2f

    const v8, -0x420a3d71    # -0.12f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fa70a3d    # -3.39f

    const v11, -0x3ff5c28f    # -2.16f

    const v6, -0x40428f5c    # -1.48f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, -0x409c28f6    # -0.89f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40900000    # 4.5f

    const/high16 v11, 0x41200000    # 10.0f

    const v6, 0x409dc28f    # 4.93f

    const v7, 0x4120cccd    # 10.05f

    const v8, 0x4098a3d7    # 4.77f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x3800

    const/16 v29, 0x0

    const v18, 0x3e99999a    # 0.3f

    const v20, 0x3e99999a    # 0.3f

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v16, ""

    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v32

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v34, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const/high16 v3, 0x419c0000    # 19.5f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3f19999a    # 0.6f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3cf5c28f    # 0.03f

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4059999a    # 3.4f

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x4059999a    # 3.4f

    const v9, -0x40ae147b    # -0.82f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4128f5c3    # -0.42f

    const v11, -0x40347ae1    # -1.59f

    const/4 v6, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x4087ae14    # -0.97f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x4247ae14    # -0.09f

    const v11, 0x3ca3d70a    # 0.02f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x428a3d71    # -0.06f

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff5c28f    # -2.16f

    const v11, 0x4058f5c3    # 3.39f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3fbd70a4    # 1.48f

    const v8, -0x409c28f6    # -0.89f

    const v9, 0x401f5c29    # 2.49f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x419c0000    # 19.5f

    const v6, 0x4120cccd    # 10.05f

    const v7, 0x41988f5c    # 19.07f

    const/high16 v8, 0x41200000    # 10.0f

    const v9, 0x4199d70a    # 19.23f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v31

    const/16 v45, 0x3800

    const/16 v46, 0x0

    const v35, 0x3e99999a    # 0.3f

    const v37, 0x3e99999a    # 0.3f

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v33, ""

    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v49

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v51, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    const v3, 0x40a4cccd    # 5.15f

    const v4, 0x415a6666    # 13.65f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x415f3333    # 13.95f

    const v7, 0x409dc28f    # 4.93f

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x4098a3d7    # 4.77f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41566666    # 13.4f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41600000    # 14.0f

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x415f851f    # 13.97f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fa66666    # -3.4f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x3fa66666    # -3.4f

    const v9, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3ed70a3d    # 0.42f

    const v11, 0x3fcb851f    # 1.59f

    const/4 v6, 0x0

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3f866666    # 1.05f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x3ca3d70a    # 0.02f

    const v5, -0x42333333    # -0.1f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x415a6666    # 13.65f

    const v11, 0x40a4cccd    # 5.15f

    const v6, 0x413d1eb8    # 11.82f

    const v7, 0x40e1eb85    # 7.06f

    const v8, 0x4145eb85    # 12.37f

    const v9, 0x40c147ae    # 6.04f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v48

    const/16 v62, 0x3800

    const/16 v63, 0x0

    const v52, 0x3e99999a    # 0.3f

    const v54, 0x3e99999a    # 0.3f

    const/16 v53, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-string v50, ""

    invoke-static/range {v47 .. v63}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v66

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v68, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const v3, 0x4196cccd    # 18.85f

    const v4, 0x415a6666    # 13.65f

    invoke-static {v3, v4}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x3f266666    # 0.65f

    const v11, 0x3eb33333    # 0.35f

    const v6, 0x3e570a3d    # 0.21f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3eb33333    # 0.35f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3da3d70a    # 0.08f

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x3fa66666    # -3.4f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x40ae147b    # -0.82f

    const v9, -0x3fa66666    # -3.4f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fd3d70a    # -2.69f

    const v11, 0x3f5c28f6    # 0.86f

    const v6, -0x40fd70a4    # -0.51f

    const/4 v7, 0x0

    const v8, -0x409c28f6    # -0.89f

    const v9, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3f1eb852    # 0.62f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x4196cccd    # 18.85f

    const v11, 0x415a6666    # 13.65f

    const v6, 0x4187851f    # 16.94f

    const v7, 0x413d1eb8    # 11.82f

    const v8, 0x418fae14    # 17.96f

    const v9, 0x4145eb85    # 12.37f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v65

    const/16 v79, 0x3800

    const/16 v80, 0x0

    const v69, 0x3e99999a    # 0.3f

    const v71, 0x3e99999a    # 0.3f

    const/16 v70, 0x0

    const/high16 v72, 0x3f800000    # 1.0f

    const/high16 v75, 0x3f800000    # 1.0f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-string v67, ""

    invoke-static/range {v64 .. v80}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v83

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v85, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v90

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v91

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v3}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v3

    const v10, 0x4059999a    # 3.4f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x4068f5c3    # -1.18f

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, -0x40000000    # -2.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x415f851f    # 13.97f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x408d70a4    # 4.42f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3ff5c28f    # -2.16f

    const v11, 0x4058f5c3    # 3.39f

    const v6, -0x405d70a4    # -1.27f

    const v7, 0x3f666666    # 0.9f

    const v8, -0x4015c28f    # -1.83f

    const v9, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, -0x435c28f6    # -0.02f

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x40e80000    # 7.25f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x419c0000    # 19.5f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x4197ae14    # 18.96f

    const v7, 0x417f3333    # 15.95f

    const v8, 0x4199c28f    # 19.22f

    const/high16 v9, 0x41800000    # 16.0f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3fd9999a    # -2.6f

    const v6, 0x3f9c28f6    # 1.22f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x408ccccd    # -0.95f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x411e8f5c    # 9.91f

    const v8, 0x41a0e148    # 20.11f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f85c28f    # -3.91f

    const v11, 0x3f9851ec    # 1.19f

    const v6, -0x407851ec    # -1.06f

    const/4 v7, 0x0

    const v8, -0x402e147b    # -1.64f

    const v9, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40e147ae    # -0.62f

    const v11, -0x41428f5c    # -0.37f

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x41333333    # -0.4f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x3ffd70a4    # -2.04f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, -0x407c28f6    # -1.03f

    const v8, 0x3f1c28f6    # 0.61f

    const v9, -0x403c28f6    # -1.53f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x4179c28f    # 15.61f

    const v7, 0x40c6b852    # 6.21f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x40ae147b    # 5.44f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x41566666    # 13.4f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x4051eb85    # 3.28f

    const v8, 0x4170cccd    # 15.05f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f55c28f    # -5.32f

    const v11, 0x4050a3d7    # 3.26f

    const v6, -0x3fbae148    # -3.08f

    const/4 v7, 0x0

    const v8, -0x3f628f5c    # -4.92f

    const v9, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40151eb8    # 2.33f

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x41211eb8    # 10.07f

    const v7, 0x40d6147b    # 6.69f

    const/high16 v8, 0x41200000    # 10.0f

    const v9, 0x40cc28f6    # 6.38f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x4059999a    # 3.4f

    const v6, 0x3f970a3d    # 1.18f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3fb33333    # 1.4f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x40d9999a    # -0.65f

    const v11, -0x414ccccd    # -0.35f

    const v6, -0x4175c28f    # -0.27f

    const/4 v7, 0x0

    const v8, -0x4123d70a    # -0.43f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3fa70a3d    # -3.39f

    const v11, -0x3ff5c28f    # -2.16f

    const v6, -0x4099999a    # -0.9f

    const v7, -0x405d70a4    # -1.27f

    const v8, -0x400b851f    # -1.91f

    const v9, -0x4015c28f    # -1.83f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x41e66666    # -0.15f

    const v11, -0x40e147ae    # -0.62f

    const v6, -0x430a3d71    # -0.03f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    const v6, 0x4188e148    # 17.11f

    const v7, 0x4121eb85    # 10.12f

    const v8, 0x418beb85    # 17.49f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v82

    const/16 v96, 0x3800

    const/16 v97, 0x0

    const/high16 v86, 0x3f800000    # 1.0f

    const/high16 v88, 0x3f800000    # 1.0f

    const/16 v87, 0x0

    const/high16 v89, 0x3f800000    # 1.0f

    const/high16 v92, 0x3f800000    # 1.0f

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-string v84, ""

    invoke-static/range {v81 .. v97}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v100

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v102, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v107

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v108

    const v0, 0x40870a3d    # 4.22f

    const v1, 0x3fb1eb85    # 1.39f

    const v2, 0x4078f5c3    # 3.89f

    invoke-static {v1, v0, v2, v2}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v8, 0x40900000    # 4.5f

    const/high16 v9, 0x41000000    # 8.0f

    const v4, 0x40a147ae    # 5.04f

    const v5, 0x4100cccd    # 8.05f

    const v6, 0x4098f5c3    # 4.78f

    const/high16 v7, 0x41000000    # 8.0f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4129999a    # 10.6f

    const v4, 0x4051eb85    # 3.28f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x410f3333    # 8.95f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x416170a4    # 14.09f

    const v6, 0x4078f5c3    # 3.89f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x407a3d71    # 3.91f

    const v9, -0x4067ae14    # -1.19f

    const v4, 0x3f87ae14    # 1.06f

    const/4 v5, 0x0

    const v6, 0x3fd1eb85    # 1.64f

    const v7, -0x416b851f    # -0.29f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3ebd70a4    # 0.37f

    const v4, 0x3e428f5c    # 0.19f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x4055c28f    # -1.33f

    const v9, 0x40028f5c    # 2.04f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, 0x3f83d70a    # 1.03f

    const v6, -0x40e3d70a    # -0.61f

    const v7, 0x3fc3d70a    # 1.53f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x419c0000    # 19.5f

    const v4, 0x41063d71    # 8.39f

    const v5, 0x418e51ec    # 17.79f

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x41947ae1    # 18.56f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40266666    # 2.6f

    const/high16 v9, 0x40200000    # 2.5f

    const/4 v4, 0x0

    const v5, 0x3f9c28f6    # 1.22f

    const v6, 0x3f733333    # 0.95f

    const/high16 v7, 0x40200000    # 2.5f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40aa3d71    # 5.32f

    const v9, -0x3faf5c29    # -3.26f

    const v4, 0x40451eb8    # 3.08f

    const/4 v5, 0x0

    const v6, 0x409d70a4    # 4.92f

    const v7, -0x4043d70a    # -1.47f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40770a3d    # 3.86f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4033d70a    # 2.81f

    const v2, 0x40870a3d    # 4.22f

    const v3, 0x3fb1eb85    # 1.39f

    invoke-static {v0, v1, v1, v3, v2}, Lk/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x41775c29    # 15.46f

    const v2, 0x414851ec    # 12.52f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x435c28f6    # -0.02f

    const v4, 0x3cf5c28f    # 0.03f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x435c28f6    # -0.02f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f7851ec    # 0.97f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41900000    # 18.0f

    const v4, 0x415ee148    # 13.93f

    const v5, 0x418a7ae1    # 17.31f

    const/high16 v6, 0x41600000    # 14.0f

    const v7, 0x418cf5c3    # 17.62f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x3fa66666    # -3.4f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x404ccccd    # -1.4f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40e66666    # -0.6f

    const/high16 v9, -0x41000000    # -0.5f

    const v4, -0x40ee147b    # -0.57f

    const/4 v5, 0x0

    const v6, -0x40e66666    # -0.6f

    const v7, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x40d9999a    # -0.65f

    const/4 v4, 0x0

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x414851ec    # 12.52f

    const v9, 0x41775c29    # 15.46f

    const v4, 0x413a147b    # 11.63f

    const v5, 0x418fae14    # 17.96f

    const v6, 0x4142e148    # 12.18f

    const v7, 0x4187851f    # 16.94f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4108a3d7    # 8.54f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3f1eb852    # 0.62f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41600000    # 14.0f

    const v4, 0x40dc7ae1    # 6.89f

    const v5, 0x415e147b    # 13.88f

    const v6, 0x40d051ec    # 6.51f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x3fa66666    # -3.4f

    const v4, -0x4068f5c3    # -1.18f

    const/4 v5, 0x0

    const/high16 v6, -0x40000000    # -2.0f

    const v7, -0x404ccccd    # -1.4f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, 0x40900000    # 4.5f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x41207ae1    # 10.03f

    const v6, 0x408d70a4    # 4.42f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f266666    # 0.65f

    const v9, 0x3eb33333    # 0.35f

    const v4, 0x3e8a3d71    # 0.27f

    const/4 v5, 0x0

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x4108a3d7    # 8.54f

    const v9, 0x414851ec    # 12.52f

    const v4, 0x40c147ae    # 6.04f

    const v5, 0x413a147b    # 11.63f

    const v6, 0x40e1eb85    # 7.06f

    const v7, 0x4142e148    # 12.18f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v99

    const/16 v113, 0x3800

    const/16 v114, 0x0

    const/high16 v103, 0x3f800000    # 1.0f

    const/high16 v105, 0x3f800000    # 1.0f

    const/16 v104, 0x0

    const/high16 v106, 0x3f800000    # 1.0f

    const/high16 v109, 0x3f800000    # 1.0f

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const-string v101, ""

    invoke-static/range {v98 .. v114}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/twotone/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
