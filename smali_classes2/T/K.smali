.class public abstract LT/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LT/k;

.field public b:Z


# virtual methods
.method public abstract a()LT/z;
.end method

.method public final b()LT/k;
    .locals 2

    iget-object v0, p0, LT/K;->a:LT/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(LT/z;)LT/z;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;LT/H;)V
    .locals 2

    invoke-static {p1}, LD2/u;->n0(Ljava/lang/Iterable;)LD2/t;

    move-result-object p1

    new-instance v0, LD2/a;

    invoke-direct {v0, p0, p2}, LD2/a;-><init>(LT/K;LT/H;)V

    new-instance p2, LW2/o;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, LW2/o;-><init>(LW2/h;LP2/c;I)V

    new-instance p1, LD2/t;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, LD2/t;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LW2/f;

    invoke-direct {p2, p1}, LW2/f;-><init>(LD2/t;)V

    :goto_0
    invoke-virtual {p2}, LW2/f;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LW2/f;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/h;

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object v0

    invoke-virtual {v0, p1}, LT/k;->f(LT/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(LT/h;Z)V
    .locals 3

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object v0

    iget-object v0, v0, LT/k;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, LT/K;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, LT/k;->c(LT/h;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "popBackStack was called with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which does not exist in back stack "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
