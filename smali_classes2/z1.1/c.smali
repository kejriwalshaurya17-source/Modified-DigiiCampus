.class public interface abstract Lz1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lz1/p;)LZ1/b;
.end method

.method public abstract c(Lz1/p;)LZ1/b;
.end method

.method public d(Lz1/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lz1/c;->c(Lz1/p;)LZ1/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Class;)LZ1/b;
    .locals 0

    invoke-static {p1}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lz1/c;->c(Lz1/p;)LZ1/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract f(Lz1/p;)Lz1/n;
.end method

.method public g(Lz1/p;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lz1/c;->b(Lz1/p;)LZ1/b;

    move-result-object p1

    invoke-interface {p1}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method
