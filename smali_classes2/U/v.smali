.class public final LU/v;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:LT/h;

.field public final synthetic d:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic e:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LT/h;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    iput-object p1, p0, LU/v;->c:LT/h;

    iput-object p2, p0, LU/v;->d:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    iput-object p3, p0, LU/v;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p4, p0, LU/v;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LU/v;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, LU/v;->c:LT/h;

    iget-object v1, p0, LU/v;->d:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    iget-object v2, p0, LU/v;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {v0, v1, v2, p1, p2}, Lh0/q;->a(LT/h;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
