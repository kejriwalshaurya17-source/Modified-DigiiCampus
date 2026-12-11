.class public abstract Lkotlin/jvm/internal/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements LV2/h;


# virtual methods
.method public computeReflected()LV2/b;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/G;->a:Lkotlin/jvm/internal/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/A;->getReflected()LV2/p;

    move-result-object v0

    check-cast v0, LV2/h;

    invoke-interface {v0}, LV2/l;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()LV2/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getGetter()LV2/k;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()LV2/k;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/A;->getReflected()LV2/p;

    move-result-object v0

    check-cast v0, LV2/h;

    invoke-interface {v0}, LV2/l;->getGetter()LV2/k;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSetter()LV2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getSetter()LV2/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSetter()LV2/g;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/A;->getReflected()LV2/p;

    move-result-object v0

    check-cast v0, LV2/h;

    invoke-interface {v0}, LV2/h;->getSetter()LV2/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LV2/l;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
