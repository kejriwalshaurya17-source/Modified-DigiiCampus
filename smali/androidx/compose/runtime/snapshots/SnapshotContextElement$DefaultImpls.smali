.class public final Landroidx/compose/runtime/snapshots/SnapshotContextElement$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotContextElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static fold(Landroidx/compose/runtime/snapshots/SnapshotContextElement;Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/snapshots/SnapshotContextElement;",
            "TR;",
            "LP2/e;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lp0/f;->g(LG2/h;Ljava/lang/Object;LP2/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroidx/compose/runtime/snapshots/SnapshotContextElement;LG2/i;)LG2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LG2/h;",
            ">(",
            "Landroidx/compose/runtime/snapshots/SnapshotContextElement;",
            "LG2/i;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lp0/f;->h(LG2/h;LG2/i;)LG2/h;

    move-result-object p0

    return-object p0
.end method

.method public static minusKey(Landroidx/compose/runtime/snapshots/SnapshotContextElement;LG2/i;)LG2/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotContextElement;",
            "LG2/i;",
            ")",
            "LG2/j;"
        }
    .end annotation

    invoke-static {p0, p1}, Lp0/f;->j(LG2/h;LG2/i;)LG2/j;

    move-result-object p0

    return-object p0
.end method

.method public static plus(Landroidx/compose/runtime/snapshots/SnapshotContextElement;LG2/j;)LG2/j;
    .locals 0

    invoke-static {p1, p0}, Lp0/f;->k(LG2/j;LG2/h;)LG2/j;

    move-result-object p0

    return-object p0
.end method
