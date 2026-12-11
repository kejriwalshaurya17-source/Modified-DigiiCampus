.class public LT/D;
.super LT/K;
.source "SourceFile"


# annotations
.annotation runtime LT/J;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LT/K;"
    }
.end annotation


# instance fields
.field public final c:LT/L;


# direct methods
.method public constructor <init>(LT/L;)V
    .locals 1

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/D;->c:LT/L;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()LT/z;
    .locals 1

    invoke-virtual {p0}, LT/D;->g()LT/B;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;LT/H;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    iget-object v1, v0, LT/h;->d:LT/z;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LT/B;

    invoke-virtual {v0}, LT/h;->d()Landroid/os/Bundle;

    move-result-object v0

    iget v2, v1, LT/B;->l:I

    iget-object v3, v1, LT/B;->n:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v1, LT/z;->h:I

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "the root navigation"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3, v4}, LT/B;->l(Ljava/lang/String;Z)LT/z;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v2, v4}, LT/B;->k(IZ)LT/z;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_6

    iget-object p1, v1, LT/B;->m:Ljava/lang/String;

    if-nez p1, :cond_5

    iget-object p1, v1, LT/B;->n:Ljava/lang/String;

    if-nez p1, :cond_4

    iget p1, v1, LT/B;->l:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, v1, LT/B;->m:Ljava/lang/String;

    :cond_5
    iget-object p1, v1, LT/B;->m:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, LA1/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    iget-object v1, p0, LT/D;->c:LT/L;

    iget-object v3, v2, LT/z;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v1

    invoke-virtual {p0}, LT/K;->b()LT/k;

    move-result-object v3

    invoke-virtual {v2, v0}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, v3, LT/k;->h:LT/E;

    iget-object v4, v3, LT/E;->a:Landroid/content/Context;

    invoke-virtual {v3}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v5

    iget-object v3, v3, LT/E;->p:LT/t;

    invoke-static {v4, v2, v0, v5, v3}, LX1/f;->b(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v0

    invoke-static {v0}, LI1/v0;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LT/K;->d(Ljava/util/List;LT/H;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public g()LT/B;
    .locals 1

    new-instance v0, LT/B;

    invoke-direct {v0, p0}, LT/B;-><init>(LT/D;)V

    return-object v0
.end method
