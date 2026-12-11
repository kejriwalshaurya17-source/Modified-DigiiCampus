.class public final synthetic Lx2/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Landroidx/lifecycle/u;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lz2/u;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/u;Landroid/content/Context;Lz2/u;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/m2;->c:Landroidx/lifecycle/u;

    iput-object p2, p0, Lx2/m2;->d:Landroid/content/Context;

    iput-object p3, p0, Lx2/m2;->e:Lz2/u;

    iput-object p4, p0, Lx2/m2;->f:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lx2/m2;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lx2/n2;

    iget-object v0, p0, Lx2/m2;->f:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lx2/m2;->g:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lx2/m2;->d:Landroid/content/Context;

    iget-object v3, p0, Lx2/m2;->e:Lz2/u;

    invoke-direct {p1, v2, v0, v1, v3}, Lx2/n2;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lz2/u;)V

    iget-object v0, p0, Lx2/m2;->c:Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance v1, LU/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, LU/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
