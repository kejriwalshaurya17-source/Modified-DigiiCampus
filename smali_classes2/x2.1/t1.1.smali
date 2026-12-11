.class public final Lx2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lz2/u;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:LP2/a;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lz2/u;Landroid/content/Context;ZLP2/a;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/t1;->c:Lz2/u;

    iput-object p2, p0, Lx2/t1;->d:Landroid/content/Context;

    iput-boolean p3, p0, Lx2/t1;->e:Z

    iput-object p4, p0, Lx2/t1;->f:LP2/a;

    iput-object p5, p0, Lx2/t1;->g:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lx2/t1;->h:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lx2/t1;->i:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lx2/t1;->j:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x10e9162c

    const/4 v3, -0x1

    const-string v4, "com.poornima.attendancemarker.ui.screens.LoginScreen.<anonymous> (LoginScreen.kt:301)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-wide v3, Ly2/a;->b:J

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v2, Lx2/s1;

    iget-object v5, v0, Lx2/t1;->h:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lx2/t1;->i:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lx2/t1;->j:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lx2/t1;->c:Lz2/u;

    iget-object v14, v0, Lx2/t1;->d:Landroid/content/Context;

    iget-boolean v15, v0, Lx2/t1;->e:Z

    iget-object v10, v0, Lx2/t1;->f:LP2/a;

    iget-object v12, v0, Lx2/t1;->g:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v12

    move-object v12, v2

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, Lx2/s1;-><init>(Lz2/u;Landroid/content/Context;ZLP2/a;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/16 v5, 0x36

    const v7, 0x2782f3f1

    invoke-static {v7, v6, v2, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const v12, 0xc30006

    const/16 v13, 0x5a

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;LP2/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1
.end method
