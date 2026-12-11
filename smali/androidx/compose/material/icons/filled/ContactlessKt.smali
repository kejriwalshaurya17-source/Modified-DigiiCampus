.class public final Landroidx/compose/material/icons/filled/ContactlessKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _contactless:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactless(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/filled/ContactlessKt;->_contactless:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Filled.Contactless"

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

    invoke-static {v0, v1}, Lk/c;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v3, 0x40cf5c29    # 6.48f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40cf5c29    # 6.48f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const v4, 0x40b0a3d7    # 5.52f

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v3, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x40cf5c29    # 6.48f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x40000000    # 2.0f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41075c29    # 8.46f

    const v2, 0x41673333    # 14.45f

    const v3, 0x40e33333    # 7.1f

    const v4, 0x415d47ae    # 13.83f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x4011eb85    # -1.86f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x40e3d70a    # -0.61f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, -0x406147ae    # -1.24f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41333333    # -0.4f

    const v8, -0x4019999a    # -1.8f

    const v3, -0x43dc28f6    # -0.01f

    const v4, -0x40deb852    # -0.63f

    const v5, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fae147b    # 1.36f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x4019999a    # 2.4f

    const v3, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3f400000    # 0.75f

    const v5, 0x3f07ae14    # 0.53f

    const v6, 0x3fc7ae14    # 1.56f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41075c29    # 8.46f

    const v8, 0x41673333    # 14.45f

    const v3, 0x411028f6    # 9.01f

    const v4, 0x414ccccd    # 12.8f

    const v5, 0x410d47ae    # 8.83f

    const v6, 0x415a3d71    # 13.64f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41387ae1    # 11.53f

    const v2, 0x4180147b    # 16.01f

    const v3, -0x4059999a    # -1.3f

    const v4, -0x40c28f5c    # -0.74f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3f47ae14    # 0.78f

    const v8, -0x3fb66666    # -3.15f

    const v3, 0x3f051eb8    # 0.52f

    const v4, -0x40947ae1    # -0.92f

    const v5, 0x3f47ae14    # 0.78f

    const v6, -0x40028f5c    # -1.98f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x40b33333    # -0.8f

    const v8, -0x3fa66666    # -3.4f

    const/4 v3, 0x0

    const v4, -0x4067ae14    # -1.19f

    const v5, -0x4175c28f    # -0.27f

    const v6, -0x3feae148    # -2.33f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40d47ae1    # -0.67f

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f75c28f    # 0.96f

    const v8, 0x40823d71    # 4.07f

    const v3, 0x3f23d70a    # 0.64f

    const v4, 0x3fa3d70a    # 1.28f

    const v5, 0x3f75c28f    # 0.96f

    const v6, 0x4029999a    # 2.65f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41387ae1    # 11.53f

    const v8, 0x4180147b    # 16.01f

    const v3, 0x414828f6    # 12.51f

    const v4, 0x4158cccd    # 13.55f

    const v5, 0x4142e148    # 12.18f

    const v6, 0x416dc28f    # 14.86f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x416ab852    # 14.67f

    const v2, 0x418aa3d7    # 17.33f

    const v3, -0x40533333    # -1.35f

    const v4, -0x40d70a3d    # -0.66f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x3f69eb85    # -4.69f

    const v3, 0x3f47ae14    # 0.78f

    const v4, -0x40333333    # -1.6f

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x3fb47ae1    # -3.18f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x4068f5c3    # -1.18f

    const v8, -0x3f6b851f    # -4.64f

    const/4 v3, 0x0

    const v4, -0x403eb852    # -1.51f

    const v5, -0x41333333    # -0.4f

    const v6, -0x3fbb851f    # -3.07f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40d47ae1    # -0.67f

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v7, 0x41800000    # 16.0f

    const v8, 0x413fae14    # 11.98f

    const v3, 0x4178f5c3    # 15.56f

    const v4, 0x41073333    # 8.45f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x4123ae14    # 10.23f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x416ab852    # 14.67f

    const v8, 0x418aa3d7    # 17.33f

    const/high16 v3, 0x41800000    # 16.0f

    const v4, 0x415b851f    # 13.72f

    const v5, 0x4178f5c3    # 15.56f

    const v6, 0x417851ec    # 15.52f

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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

    sput-object v0, Landroidx/compose/material/icons/filled/ContactlessKt;->_contactless:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
