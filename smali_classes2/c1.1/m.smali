.class public final Lc1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/m;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ln0/l;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "trackers"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v4, Lm0/a;

    iget-object v5, p1, Ln0/l;->a:Ln0/f;

    invoke-direct {v4, v5, v3}, Lm0/a;-><init>(Ln0/f;I)V

    .line 3
    new-instance v5, Lm0/a;

    iget-object v6, p1, Ln0/l;->b:Ln0/a;

    invoke-direct {v5, v6}, Lm0/a;-><init>(Ln0/a;)V

    .line 4
    new-instance v6, Lm0/a;

    iget-object v7, p1, Ln0/l;->d:Ln0/f;

    invoke-direct {v6, v7, v2}, Lm0/a;-><init>(Ln0/f;I)V

    .line 5
    new-instance v7, Lm0/a;

    iget-object p1, p1, Ln0/l;->c:Ln0/f;

    invoke-direct {v7, p1, v1}, Lm0/a;-><init>(Ln0/f;I)V

    .line 6
    new-instance v8, Lm0/a;

    invoke-direct {v8, p1, v0}, Lm0/a;-><init>(Ln0/f;I)V

    .line 7
    new-instance v9, Lm0/f;

    invoke-direct {v9, p1}, Lm0/f;-><init>(Ln0/f;)V

    .line 8
    new-instance v10, Lm0/e;

    invoke-direct {v10, p1}, Lm0/e;-><init>(Ln0/f;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lm0/d;

    aput-object v4, p1, v3

    const/4 v3, 0x1

    aput-object v5, p1, v3

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    aput-object v8, p1, v2

    const/4 v0, 0x5

    aput-object v9, p1, v0

    const/4 v0, 0x6

    aput-object v10, p1, v0

    .line 9
    invoke-static {p1}, LD2/v;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lc1/m;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lp0/o;)Z
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lc1/m;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lm0/d;->b(Lp0/o;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lm0/d;->a:Ln0/f;

    invoke-virtual {v3}, Ln0/f;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm0/d;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    sget v0, Ll0/k;->a:I

    sget-object v4, Ll0/f;->c:Ll0/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x1f

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LD2/u;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP2/c;I)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic e(Lc1/j;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lc1/m;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    return-object p1
.end method
