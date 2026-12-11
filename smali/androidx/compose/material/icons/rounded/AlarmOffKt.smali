.class public final Landroidx/compose/material/icons/rounded/AlarmOffKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _alarmOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAlarmOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/AlarmOffKt;->_alarmOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.AlarmOff"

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

    const v0, 0x4120a3d7    # 10.04f

    const v1, 0x40c947ae    # 6.29f

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v3, 0x412a8f5c    # 10.66f

    const v4, 0x40c3851f    # 6.11f

    const v5, 0x41351eb8    # 11.32f

    const/high16 v6, 0x40c00000    # 6.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v3, 0x40770a3d    # 3.86f

    const/4 v4, 0x0

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x4048f5c3    # 3.14f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3ffae148    # 1.96f

    const/4 v3, 0x0

    const v4, 0x3f2e147b    # 0.68f

    const v5, -0x421eb852    # -0.11f

    const v6, 0x3fab851f    # 1.34f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc7ae14    # 1.56f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x3f9eb852    # -3.52f

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x4075c28f    # -1.08f

    const v5, 0x3f3ae148    # 0.73f

    const v6, -0x3feeb852    # -2.27f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, -0x3ef00000    # -9.0f

    const/high16 v8, -0x3ef00000    # -9.0f

    const/4 v3, 0x0

    const v4, -0x3f60f5c3    # -4.97f

    const v5, -0x3f7f0a3d    # -4.03f

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x3f9e147b    # -3.53f

    const v8, 0x3f3851ec    # 0.72f

    const/high16 v3, -0x40600000    # -1.25f

    const/4 v4, 0x0

    const v5, -0x3fe3d70a    # -2.44f

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fc8f5c3    # 1.57f

    const v2, 0x406d70a4    # 3.71f

    const v3, 0x40328f5c    # 2.79f

    invoke-static {v0, v1, v1, v2, v3}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x404e147b    # -1.39f

    const/4 v8, 0x0

    const v3, -0x413d70a4    # -0.38f

    const v4, -0x413d70a4    # -0.38f

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x413d70a4    # -0.38f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x435c28f6    # -0.02f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, 0x3fb1eb85    # 1.39f

    const v3, -0x413851ec    # -0.39f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3f8147ae    # 1.01f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f2e147b    # 0.68f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41d1eb85    # -0.17f

    const v2, 0x3e0f5c29    # 0.14f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3fb0a3d7    # 1.38f

    const v3, -0x4128f5c3    # -0.42f

    const v4, 0x3eae147b    # 0.34f

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x3f75c28f    # 0.96f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x3df5c28f    # 0.12f

    const v3, 0x3eb33333    # 0.35f

    const v4, 0x3ed70a3d    # 0.42f

    const v5, 0x3f75c28f    # 0.96f

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e9eb852    # 0.31f

    const/high16 v2, -0x41800000    # -0.25f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v3, 0x40751eb8    # 3.83f

    const v4, 0x410b0a3d    # 8.69f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x412c0000    # 10.75f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/4 v3, 0x0

    const v4, 0x409f0a3d    # 4.97f

    const v5, 0x4080f5c3    # 4.03f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x40bc7ae1    # 5.89f

    const v8, -0x3ff33333    # -2.2f

    const/high16 v3, 0x40100000    # 2.25f

    const/4 v4, 0x0

    const v5, 0x4089eb85    # 4.31f

    const v6, -0x40ab851f    # -0.83f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb1eb85    # 1.39f

    const/4 v8, 0x0

    const v3, 0x3ec28f5c    # 0.38f

    const v4, 0x3ec28f5c    # 0.38f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v7, 0x0

    const v8, -0x404e147b    # -1.39f

    const v4, -0x413d70a4    # -0.38f

    const v5, 0x3ec28f5c    # 0.38f

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3e77eb85    # -17.01f

    const/high16 v2, -0x3e780000    # -17.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const/high16 v7, -0x3f200000    # -7.0f

    const/high16 v8, -0x3f200000    # -7.0f

    const v3, -0x3f88f5c3    # -3.86f

    const/4 v4, 0x0

    const/high16 v5, -0x3f200000    # -7.0f

    const v6, -0x3fb70a3d    # -3.14f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fcf5c29    # 1.62f

    const v8, -0x3f70f5c3    # -4.47f

    const/4 v3, 0x0

    const v4, -0x40266666    # -1.7f

    const v5, 0x3f1c28f6    # 0.61f

    const v6, -0x3faf5c29    # -3.26f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x411d999a    # 9.85f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const v3, 0x417428f6    # 15.26f

    const v4, 0x419b1eb8    # 19.39f

    const v5, 0x415b3333    # 13.7f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x419f47ae    # 19.91f

    const v2, 0x40d1eb85    # 6.56f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, -0x420a3d71    # -0.12f

    const v3, 0x3ed70a3d    # 0.42f

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3f83d70a    # 1.03f

    const v6, 0x3e947ae1    # 0.29f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x404f5c29    # -1.38f

    const v3, 0x3eb33333    # 0.35f

    const v4, -0x4128f5c3    # -0.42f

    const v5, 0x3e947ae1    # 0.29f

    const v6, -0x407c28f6    # -1.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fb9999a    # -3.1f

    const v2, -0x3fda3d71    # -2.59f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x404f5c29    # -1.38f

    const v8, 0x3df5c28f    # 0.12f

    const v3, -0x4128f5c3    # -0.42f

    const v4, -0x414ccccd    # -0.35f

    const v5, -0x407c28f6    # -1.03f

    const v6, -0x416b851f    # -0.29f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3fb0a3d7    # 1.38f

    const v3, -0x414ccccd    # -0.35f

    const v4, 0x3ed70a3d    # 0.42f

    const v5, -0x416b851f    # -0.29f

    const v6, 0x3f83d70a    # 1.03f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40466666    # 3.1f

    const v2, 0x4025c28f    # 2.59f

    const v3, 0x40edc28f    # 7.43f

    const v4, 0x406b851f    # 3.68f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, -0x421eb852    # -0.11f

    const v8, -0x40747ae1    # -1.09f

    const v3, 0x3e3851ec    # 0.18f

    const v4, -0x4151eb85    # -0.34f

    const v5, 0x3e19999a    # 0.15f

    const v6, -0x40bae148    # -0.77f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40666666    # -1.2f

    const v8, -0x419eb852    # -0.22f

    const v3, -0x41666666    # -0.3f

    const v4, -0x4147ae14    # -0.36f

    const v5, -0x40b33333    # -0.8f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fab851f    # 1.34f

    invoke-static {v0, v1, v1}, Lk/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/AlarmOffKt;->_alarmOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
