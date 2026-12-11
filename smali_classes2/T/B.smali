.class public LT/B;
.super LT/z;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LQ2/a;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Li/Z;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LT/D;)V
    .locals 1

    invoke-direct {p0, p1}, LT/z;-><init>(LT/K;)V

    new-instance p1, Li/Z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li/Z;-><init>(I)V

    iput-object p1, p0, LT/B;->k:Li/Z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, LT/B;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LT/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/B;->k:Li/Z;

    invoke-virtual {v2}, Li/Z;->e()I

    move-result v3

    check-cast p1, LT/B;

    iget-object v4, p1, LT/B;->k:Li/Z;

    invoke-virtual {v4}, Li/Z;->e()I

    move-result v5

    if-ne v3, v5, :cond_3

    iget v3, p0, LT/B;->l:I

    iget p1, p1, LT/B;->l:I

    if-ne v3, p1, :cond_3

    new-instance p1, LD2/d;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3}, LD2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LW2/k;->y(Ljava/util/Iterator;)LW2/h;

    move-result-object p1

    check-cast p1, LW2/a;

    invoke-virtual {p1}, LW2/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/z;

    iget v3, v2, LT/z;->h:I

    invoke-virtual {v4, v3}, Li/Z;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, LT/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    move v0, v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LT/B;->l:I

    iget-object v1, p0, LT/B;->k:Li/Z;

    invoke-virtual {v1}, Li/Z;->e()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Li/Z;->c(I)I

    move-result v4

    invoke-virtual {v1, v3}, Li/Z;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/z;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v5}, LT/z;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i(Lp0/m;)LT/y;
    .locals 4

    invoke-super {p0, p1}, LT/z;->i(Lp0/m;)LT/y;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LT/A;

    invoke-direct {v2, p0}, LT/A;-><init>(LT/B;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LT/A;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LT/A;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    invoke-virtual {v3, p1}, LT/z;->i(Lp0/m;)LT/y;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LD2/u;->z0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LT/y;

    filled-new-array {v0, p1}, [LT/y;

    move-result-object p1

    invoke-static {p1}, LD2/v;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LD2/u;->z0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LT/y;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LT/A;

    invoke-direct {v0, p0}, LT/A;-><init>(LT/B;)V

    return-object v0
.end method

.method public final k(IZ)LT/z;
    .locals 1

    iget-object v0, p0, LT/B;->k:Li/Z;

    invoke-virtual {v0, p1}, Li/Z;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/z;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, LT/z;->d:LT/B;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, LT/B;->k(IZ)LT/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final l(Ljava/lang/String;Z)LT/z;
    .locals 8

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android-app://androidx.navigation/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, LT/B;->k:Li/Z;

    invoke-virtual {v1, v0}, Li/Z;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/z;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    new-instance v0, LD2/d;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LD2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LW2/k;->y(Ljava/util/Iterator;)LW2/h;

    move-result-object v0

    check-cast v0, LW2/a;

    invoke-virtual {v0}, LW2/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LT/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "route"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LI1/v0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/o;->c(Landroid/net/Uri;)V

    new-instance v5, Lp0/m;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct {v5, v4, v6, v6, v7}, Lp0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v4, v3, LT/B;

    if-eqz v4, :cond_1

    check-cast v3, LT/B;

    invoke-virtual {v3, v5}, LT/B;->m(Lp0/m;)LT/y;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, LT/z;->i(Lp0/m;)LT/y;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    move-object v0, v1

    check-cast v0, LT/z;

    :cond_3
    if-nez v0, :cond_5

    if-eqz p2, :cond_6

    iget-object p2, p0, LT/z;->d:LT/B;

    if-eqz p2, :cond_6

    invoke-static {p1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, LT/B;->l(Ljava/lang/String;Z)LT/z;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final m(Lp0/m;)LT/y;
    .locals 0

    invoke-super {p0, p1}, LT/z;->i(Lp0/m;)LT/y;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LT/z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT/B;->n:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LT/B;->l(Ljava/lang/String;Z)LT/z;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v1, p0, LT/B;->l:I

    invoke-virtual {p0, v1, v2}, LT/B;->k(IZ)LT/z;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, LT/B;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LT/B;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LT/B;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LT/z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
