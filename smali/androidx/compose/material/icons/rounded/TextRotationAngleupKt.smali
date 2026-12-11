.class public final Landroidx/compose/material/icons/rounded/TextRotationAngleupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _textRotationAngleup:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTextRotationAngleup(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 30

    sget-object v0, Landroidx/compose/material/icons/rounded/TextRotationAngleupKt;->_textRotationAngleup:Landroidx/compose/ui/graphics/vector/ImageVector;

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

    const-string v2, "Rounded.TextRotationAngleup"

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

    const v0, 0x418ce148    # 17.61f

    const v1, 0x411d999a    # 9.85f

    const v2, 0x3f0f5c29    # 0.56f

    invoke-static {v0, v1, v2, v2}, Lk/a;->r(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v0

    const v1, -0x3ef851ec    # -8.48f

    const v2, 0x4107d70a    # 8.49f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const v9, 0x3fb47ae1    # 1.41f

    const v4, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3f828f5c    # 1.02f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fb47ae1    # 1.41f

    const/4 v9, 0x0

    const v4, 0x3ec7ae14    # 0.39f

    const v6, 0x3f828f5c    # 1.02f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3ef828f6    # -8.49f

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f0f5c29    # 0.56f

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f59999a    # 0.85f

    const v9, -0x4151eb85    # -0.34f

    const v4, 0x3e9eb852    # 0.31f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v9, -0x41000000    # -0.5f

    const/4 v4, 0x0

    const v5, -0x4170a3d7    # -0.28f

    const v6, -0x419eb852    # -0.22f

    const/high16 v7, -0x41000000    # -0.5f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3fdd70a4    # -2.54f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x3f59999a    # 0.85f

    const v4, -0x411eb852    # -0.44f

    const/4 v5, 0x0

    const v6, -0x40d70a3d    # -0.66f

    const v7, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4107ae14    # 8.48f

    const/high16 v2, 0x414c0000    # 12.75f

    const v3, 0x40628f5c    # 3.54f

    const v4, -0x3f9d70a4    # -3.54f

    invoke-static {v0, v1, v2, v3, v4}, Lk/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x3fcccccd    # 1.6f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3f866666    # 1.05f

    const v9, -0x41a8f5c3    # -0.21f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3f451eb8    # 0.77f

    const v7, 0x3d8f5c29    # 0.07f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x40370a3d    # -1.57f

    const v4, 0x3efae148    # 0.49f

    const v5, -0x41051eb8    # -0.49f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x405851ec    # -1.31f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40a851ec    # 5.26f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x40628f5c    # -1.23f

    const v9, 0x3e851eb8    # 0.26f

    const v4, -0x4123d70a    # -0.43f

    const v5, -0x41dc28f6    # -0.16f

    const v6, -0x40970a3d    # -0.91f

    const v7, -0x428a3d71    # -0.06f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f9d70a4    # 1.23f

    const v4, -0x415c28f6    # -0.32f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40670a3d    # 3.61f

    const v2, 0x411170a4    # 9.09f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3ea3d70a    # 0.32f

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3f8a3d71    # 1.08f

    const v7, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x4079999a    # -1.05f

    const v4, 0x3e8f5c29    # 0.28f

    const v5, -0x4170a3d7    # -0.28f

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40cf5c29    # -0.69f

    const v2, -0x40333333    # -1.6f

    const v3, 0x40f51eb8    # 7.66f

    const v4, 0x41307ae1    # 11.03f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v1, 0x40adc28f    # 5.43f

    const v2, 0x40c51eb8    # 6.16f

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x409bd70a    # 4.87f

    const v2, 0x400eb852    # 2.23f

    const v3, -0x3fd70a3d    # -2.64f

    const v4, 0x4028f5c3    # 2.64f

    invoke-static {v0, v1, v2, v3, v4}, Lk/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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

    sput-object v0, Landroidx/compose/material/icons/rounded/TextRotationAngleupKt;->_textRotationAngleup:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method
