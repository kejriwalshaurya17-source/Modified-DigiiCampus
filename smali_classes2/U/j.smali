.class public final LU/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:LU/t;

.field public final synthetic b:LT/h;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(LU/t;LT/h;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/j;->a:LU/t;

    iput-object p2, p0, LU/j;->b:LT/h;

    iput-object p3, p0, LU/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LU/j;->a:LU/t;

    iget-object v1, p0, LU/j;->b:LT/h;

    invoke-virtual {v0}, LT/K;->b()LT/k;

    move-result-object v0

    invoke-virtual {v0, v1}, LT/k;->b(LT/h;)V

    iget-object v0, p0, LU/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
