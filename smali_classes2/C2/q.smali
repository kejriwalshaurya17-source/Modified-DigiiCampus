.class public final LC2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/f;
.implements Ljava/io/Serializable;


# instance fields
.field public c:Lkotlin/jvm/internal/p;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC2/q;->d:Ljava/lang/Object;

    sget-object v1, LC2/o;->a:LC2/o;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LC2/q;->c:Lkotlin/jvm/internal/p;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LC2/q;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LC2/q;->c:Lkotlin/jvm/internal/p;

    :cond_0
    iget-object v0, p0, LC2/q;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LC2/q;->d:Ljava/lang/Object;

    sget-object v1, LC2/o;->a:LC2/o;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LC2/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    :goto_0
    return-object v0
.end method
