.class public final LU/r;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:LT/h;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(LT/h;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V
    .locals 0

    iput-object p1, p0, LU/r;->c:LT/h;

    iput-boolean p3, p0, LU/r;->d:Z

    iput-object p2, p0, LU/r;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, LU/q;

    iget-object v0, p0, LU/r;->c:LT/h;

    iget-boolean v1, p0, LU/r;->d:Z

    iget-object v2, p0, LU/r;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1, v0, v2, v1}, LU/q;-><init>(LT/h;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    iget-object v1, v0, LT/h;->j:Landroidx/lifecycle/w;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    new-instance v1, LU/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, LU/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
