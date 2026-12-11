.class public abstract LW2/k;
.super LW2/l;
.source "SourceFile"


# direct methods
.method public static A(Ljava/lang/Object;LP2/c;)LW2/h;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, LW2/e;->a:LW2/e;

    goto :goto_0

    :cond_0
    new-instance v0, LW2/o;

    new-instance v1, LH/x;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LH/x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1}, LW2/o;-><init>(LP2/a;LP2/c;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static B(LW2/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-le v2, v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lg0/x;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;LP2/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static C(LW2/h;LP2/c;)LD2/t;
    .locals 2

    new-instance v0, LW2/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LW2/o;-><init>(LW2/h;LP2/c;I)V

    new-instance p0, LD2/t;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, LD2/t;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static D(LW2/h;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LD2/C;->c:LD2/C;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LI1/v0;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static y(Ljava/util/Iterator;)LW2/h;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD2/t;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LD2/t;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LW2/a;

    invoke-direct {p0, v0}, LW2/a;-><init>(LW2/h;)V

    return-object p0
.end method

.method public static z(LD2/t;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LW2/f;

    invoke-direct {v0, p0}, LW2/f;-><init>(LD2/t;)V

    invoke-virtual {v0}, LW2/f;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LW2/f;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
