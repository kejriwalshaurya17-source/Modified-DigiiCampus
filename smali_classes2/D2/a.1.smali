.class public final LD2/a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT/K;LT/H;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LD2/a;->c:I

    .line 1
    iput-object p1, p0, LD2/a;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD2/a;->c:I

    iput-object p1, p0, LD2/a;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LD2/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, Li/W;

    if-ne p1, v0, :cond_0

    const-string p1, "(this)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, Li/H;

    if-ne p1, v0, :cond_1

    const-string p1, "(this)"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, Lg0/k;

    if-nez p1, :cond_3

    iget-object p1, v0, Lg0/k;->c:Lr0/j;

    invoke-virtual {p1}, Lr0/h;->isDone()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    iget-object p1, v0, Lg0/k;->c:Lr0/j;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lr0/h;->cancel(Z)Z

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lg0/k;->c:Lr0/j;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    invoke-virtual {v0, p1}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, LX2/f;

    invoke-virtual {v0, p1}, LX2/f;->g(I)LX2/d;

    move-result-object p1

    return-object p1

    :pswitch_3
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast p1, LP2/a;

    invoke-interface {p1}, LP2/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)LT/E;

    move-result-object v0

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v1, v0, LT/E;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, LT/E;->d:Landroid/os/Bundle;

    const-string v1, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, LT/E;->e:[Landroid/os/Parcelable;

    iget-object v1, v0, LT/E;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const-string v2, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    const-string v3, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v5, v4, :cond_7

    aget v7, v2, v5

    add-int/lit8 v8, v6, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v0, LT/E;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_4

    :cond_7
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android-support-nav:controller:backStackStates:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LD2/q;

    array-length v6, v4

    invoke-direct {v5, v6}, LD2/q;-><init>(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/o;->i([Ljava/lang/Object;)LD2/d;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, LD2/d;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, LD2/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    const-string v7, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LT/i;

    invoke-virtual {v5, v6}, LD2/q;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, LT/E;->f:Z

    :goto_7
    return-object v0

    :pswitch_5
    check-cast p1, LT/h;

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LT/h;->d:LT/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v1

    :goto_8
    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, LT/h;->d()Landroid/os/Bundle;

    iget-object v2, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v2, LT/K;

    invoke-virtual {v2, v0}, LT/K;->c(LT/z;)LT/z;

    move-result-object v3

    if-nez v3, :cond_d

    move-object p1, v1

    goto :goto_9

    :cond_d
    invoke-virtual {v3, v0}, LT/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, LT/K;->b()LT/k;

    move-result-object v0

    invoke-virtual {p1}, LT/h;->d()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, v0, LT/k;->h:LT/E;

    iget-object v1, v0, LT/E;->a:Landroid/content/Context;

    invoke-virtual {v0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v2

    iget-object v0, v0, LT/E;->p:LT/t;

    invoke-static {v1, v3, p1, v2, v0}, LX1/f;->b(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object p1

    :goto_9
    move-object v1, p1

    :goto_a
    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, LT/x;

    iget-object v1, v0, LT/x;->b:Ljava/util/ArrayList;

    iget-object v2, v0, LT/x;->f:Ljava/lang/Object;

    invoke-interface {v2}, LC2/f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/u;

    iget-object v4, v4, LT/u;->b:Ljava/util/ArrayList;

    invoke-static {v3, v4}, LD2/A;->d0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_f
    invoke-static {v1, v3}, LD2/u;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LT/x;->i:Ljava/lang/Object;

    invoke-interface {v0}, LC2/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LD2/u;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, LH/J;

    iget-object v0, v0, LH/J;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, LH/i;

    invoke-direct {v1, p1}, LH/i;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_c
    sget-object p1, LH/J;->m:Ljava/lang/Object;

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, LH/J;

    monitor-enter p1

    :try_start_0
    sget-object v1, LH/J;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, LH/J;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, LD2/i;

    invoke-static {v0, p1}, LD2/i;->access$toString(LD2/i;Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, LD2/a;->d:Ljava/lang/Object;

    check-cast v0, LD2/b;

    if-ne p1, v0, :cond_11

    const-string p1, "(this Collection)"

    goto :goto_d

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_d
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
