.class public final LH/g;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LG2/e;)V
    .locals 0

    iput-object p1, p0, LH/g;->g:Ljava/util/List;

    iput-object p2, p0, LH/g;->h:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance v0, LH/g;

    iget-object v1, p0, LH/g;->h:Ljava/util/ArrayList;

    iget-object v2, p0, LH/g;->g:Ljava/util/List;

    invoke-direct {v0, v2, v1, p2}, LH/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;LG2/e;)V

    iput-object p1, v0, LH/g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, LH/g;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LH/g;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, LH/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH2/a;->c:LH2/a;

    iget v0, p0, LH/g;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LH/g;->c:Ljava/util/Iterator;

    iget-object v3, p0, LH/g;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LH/g;->d:Ljava/lang/Object;

    iget-object v4, p0, LH/g;->c:Ljava/util/Iterator;

    iget-object v5, p0, LH/g;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p1, v0

    move-object v0, v4

    move-object v3, v5

    goto :goto_0

    :cond_2
    new-instance p1, LH/f;

    invoke-direct {p1, v1, v2}, LI2/i;-><init>(ILG2/e;)V

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LH/g;->f:Ljava/lang/Object;

    iput-object v4, p0, LH/g;->c:Ljava/util/Iterator;

    iput-object v2, p0, LH/g;->d:Ljava/lang/Object;

    iput v3, p0, LH/g;->e:I

    throw v2

    :cond_3
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, LH/g;->f:Ljava/lang/Object;

    iget-object v0, p0, LH/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v3, p0, LH/g;->h:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    return-object p1

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    iput-object v3, p0, LH/g;->f:Ljava/lang/Object;

    iput-object v0, p0, LH/g;->c:Ljava/util/Iterator;

    iput-object p1, p0, LH/g;->d:Ljava/lang/Object;

    iput v1, p0, LH/g;->e:I

    throw v2

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
