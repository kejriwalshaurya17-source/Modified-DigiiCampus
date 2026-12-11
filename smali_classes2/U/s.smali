.class public final LU/s;
.super LT/z;
.source "SourceFile"

# interfaces
.implements LT/d;


# instance fields
.field public final k:Landroidx/compose/ui/window/DialogProperties;

.field public final l:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(LU/t;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 7

    new-instance v6, Landroidx/compose/ui/window/DialogProperties;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZLandroidx/compose/ui/window/SecureFlagPolicy;ILkotlin/jvm/internal/g;)V

    invoke-direct {p0, p1}, LT/z;-><init>(LT/K;)V

    iput-object v6, p0, LU/s;->k:Landroidx/compose/ui/window/DialogProperties;

    iput-object p2, p0, LU/s;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
