.class public final Lx2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lx2/i;->c:I

    iput-object p1, p0, Lx2/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx2/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx2/i;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lx2/i;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x5529c44f

    const/4 v3, -0x1

    const-string v4, "com.poornima.attendancemarker.MainAppScreen.<anonymous>.<anonymous> (MainActivity.kt:286)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-wide v3, Ly2/a;->r:J

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    new-instance v1, Lq2/r;

    iget-object v2, v0, Lx2/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lx2/i;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lx2/i;->f:Ljava/lang/Object;

    check-cast v6, LT/E;

    invoke-direct {v1, v2, v5, v6}, Lq2/r;-><init>(Ljava/util/List;Ljava/lang/String;LT/E;)V

    const/4 v2, 0x1

    const/16 v5, 0x36

    const v6, 0x7756446a

    invoke-static {v6, v2, v1, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const v11, 0x30c00

    const/16 v12, 0x15

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/NavigationBarKt;->NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;LP2/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x6b87bc30

    const/4 v4, -0x1

    const-string v5, "com.poornima.attendancemarker.ui.screens.FeesScreen.<anonymous> (FeesScreen.kt:41)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets(IIII)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v16

    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    sget-wide v3, Ly2/a;->b:J

    sget v5, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    shl-int/lit8 v14, v5, 0xf

    const-wide/16 v7, 0x0

    const/16 v15, 0x1e

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v13, v1

    invoke-virtual/range {v2 .. v15}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v8

    sget-object v2, Lx2/a0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v3, Lx2/g;

    iget-object v4, v0, Lx2/i;->d:Ljava/lang/Object;

    check-cast v4, LP2/a;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lx2/g;-><init>(ILP2/a;)V

    const v4, -0x60246b6a

    const/16 v6, 0x36

    invoke-static {v4, v5, v3, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v3, Lx2/h;

    iget-object v7, v0, Lx2/i;->e:Ljava/lang/Object;

    check-cast v7, Lz2/u;

    iget-object v9, v0, Lx2/i;->f:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x1

    invoke-direct {v3, v7, v9, v10}, Lx2/h;-><init>(Lz2/u;Landroid/content/Context;I)V

    const v7, -0xf581241

    invoke-static {v7, v5, v3, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v11, 0xd86

    const/16 v12, 0x92

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, v16

    move-object v10, v1

    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(LP2/e;Landroidx/compose/ui/Modifier;LP2/e;LP2/f;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7ce0d0f0

    const/4 v4, -0x1

    const-string v5, "com.poornima.attendancemarker.ui.screens.BunkCalculatorScreen.<anonymous> (BunkCalculatorScreen.kt:110)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets(IIII)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v16

    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    sget-wide v3, Ly2/a;->b:J

    sget v5, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    shl-int/lit8 v14, v5, 0xf

    const-wide/16 v7, 0x0

    const/16 v15, 0x1e

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v13, v1

    invoke-virtual/range {v2 .. v15}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v8

    sget-object v2, Lx2/W;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v3, Lx2/g;

    iget-object v4, v0, Lx2/i;->d:Ljava/lang/Object;

    check-cast v4, LP2/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lx2/g;-><init>(ILP2/a;)V

    const v4, -0x7c35fd4a

    const/4 v5, 0x1

    const/16 v6, 0x36

    invoke-static {v4, v5, v3, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v3, Lx2/h;

    iget-object v7, v0, Lx2/i;->e:Ljava/lang/Object;

    check-cast v7, Lz2/u;

    iget-object v9, v0, Lx2/i;->f:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct {v3, v7, v9, v10}, Lx2/h;-><init>(Lz2/u;Landroid/content/Context;I)V

    const v7, -0x5790d2a1

    invoke-static {v7, v5, v3, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v11, 0xd86

    const/16 v12, 0x92

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, v16

    move-object v10, v1

    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(LP2/e;Landroidx/compose/ui/Modifier;LP2/e;LP2/f;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
