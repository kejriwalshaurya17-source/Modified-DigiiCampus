.class public final Landroidx/compose/ui/platform/InfiniteAnimationPolicy$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/InfiniteAnimationPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static fold(Landroidx/compose/ui/platform/InfiniteAnimationPolicy;Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/platform/InfiniteAnimationPolicy;",
            "TR;",
            "LP2/e;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lp0/f;->g(LG2/h;Ljava/lang/Object;LP2/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroidx/compose/ui/platform/InfiniteAnimationPolicy;LG2/i;)LG2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LG2/h;",
            ">(",
            "Landroidx/compose/ui/platform/InfiniteAnimationPolicy;",
            "LG2/i;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lp0/f;->h(LG2/h;LG2/i;)LG2/h;

    move-result-object p0

    return-object p0
.end method

.method public static getKey(Landroidx/compose/ui/platform/InfiniteAnimationPolicy;)LG2/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/InfiniteAnimationPolicy;",
            ")",
            "LG2/i;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/platform/InfiniteAnimationPolicy;->access$getKey$jd(Landroidx/compose/ui/platform/InfiniteAnimationPolicy;)LG2/i;

    move-result-object p0

    return-object p0
.end method

.method public static minusKey(Landroidx/compose/ui/platform/InfiniteAnimationPolicy;LG2/i;)LG2/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/InfiniteAnimationPolicy;",
            "LG2/i;",
            ")",
            "LG2/j;"
        }
    .end annotation

    invoke-static {p0, p1}, Lp0/f;->j(LG2/h;LG2/i;)LG2/j;

    move-result-object p0

    return-object p0
.end method

.method public static plus(Landroidx/compose/ui/platform/InfiniteAnimationPolicy;LG2/j;)LG2/j;
    .locals 0

    invoke-static {p1, p0}, Lp0/f;->k(LG2/j;LG2/h;)LG2/j;

    move-result-object p0

    return-object p0
.end method
