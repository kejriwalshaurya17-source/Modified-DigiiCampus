.class public final Lr2/k;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, Lr2/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LI2/i;-><init>(ILG2/e;)V

    iput-object p1, v0, Lr2/k;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/b;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/k;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/k;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/k;->c:Ljava/lang/Object;

    check-cast p1, LK/b;

    invoke-virtual {p1}, LK/b;->a()V

    iget-object p1, p1, LK/b;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
