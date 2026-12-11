.class public final LT/e;
.super Landroidx/lifecycle/W;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/U;


# instance fields
.field public a:LZ/e;

.field public b:Landroidx/lifecycle/p;


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/S;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LT/e;->b:Landroidx/lifecycle/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, LT/e;->a:LZ/e;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v1, p0, LT/e;->b:Landroidx/lifecycle/p;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/lifecycle/L;->b(LZ/e;Landroidx/lifecycle/p;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/J;

    move-result-object p1

    iget-object v0, p1, Landroidx/lifecycle/J;->d:Landroidx/lifecycle/I;

    new-instance v1, LT/f;

    invoke-direct {v1, v0}, LT/f;-><init>(Landroidx/lifecycle/I;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/S;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;LQ/c;)Landroidx/lifecycle/S;
    .locals 2

    sget-object p1, LS/d;->a:LS/d;

    iget-object v0, p2, LQ/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LT/e;->a:LZ/e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object p2, p0, LT/e;->b:Landroidx/lifecycle/p;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, v1}, Landroidx/lifecycle/L;->b(LZ/e;Landroidx/lifecycle/p;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/J;

    move-result-object p1

    iget-object p2, p1, Landroidx/lifecycle/J;->d:Landroidx/lifecycle/I;

    new-instance v0, LT/f;

    invoke-direct {v0, p2}, LT/f;-><init>(Landroidx/lifecycle/I;)V

    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/S;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/L;->d(LQ/c;)Landroidx/lifecycle/I;

    move-result-object p1

    new-instance v0, LT/f;

    invoke-direct {v0, p1}, LT/f;-><init>(Landroidx/lifecycle/I;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroidx/lifecycle/S;)V
    .locals 2

    iget-object v0, p0, LT/e;->a:LZ/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, LT/e;->b:Landroidx/lifecycle/p;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/L;->a(Landroidx/lifecycle/S;LZ/e;Landroidx/lifecycle/p;)V

    :cond_0
    return-void
.end method
