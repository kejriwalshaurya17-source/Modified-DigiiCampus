.class public final LU/m;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:LT/h;

.field public final synthetic d:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:LU/t;

.field public final synthetic g:LU/s;


# direct methods
.method public constructor <init>(LT/h;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/snapshots/SnapshotStateList;LU/t;LU/s;)V
    .locals 0

    iput-object p1, p0, LU/m;->c:LT/h;

    iput-object p2, p0, LU/m;->d:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    iput-object p3, p0, LU/m;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, LU/m;->f:LU/t;

    iput-object p5, p0, LU/m;->g:LU/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43541ebc

    const/4 v1, -0x1

    const-string v2, "androidx.navigation.compose.DialogHost.<anonymous>.<anonymous> (DialogHost.kt:55)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, LU/k;

    iget-object v0, p0, LU/m;->c:LT/h;

    iget-object v1, p0, LU/m;->f:LU/t;

    iget-object v2, p0, LU/m;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v3, 0x0

    invoke-direct {p2, v2, v0, v1, v3}, LU/k;-><init>(Ljava/lang/Object;Landroidx/lifecycle/u;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v0, p2, p1, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;LP2/c;Landroidx/compose/runtime/Composer;I)V

    new-instance p2, LU/l;

    iget-object v1, p0, LU/m;->g:LU/s;

    invoke-direct {p2, v1, v0}, LU/l;-><init>(LU/s;LT/h;)V

    const v1, -0x1da93fb4

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x1c8

    iget-object v2, p0, LU/m;->d:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    invoke-static {v0, v2, p2, p1, v1}, Lh0/q;->a(LT/h;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
