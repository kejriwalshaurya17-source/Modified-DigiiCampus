.class public final LH/f;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public c:I


# virtual methods
.method public final create(LG2/e;)LG2/e;
    .locals 2

    new-instance v0, LH/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LI2/i;-><init>(ILG2/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LG2/e;

    invoke-virtual {p0, p1}, LH/f;->create(LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LH/f;

    sget-object v0, LC2/p;->a:LC2/p;

    invoke-virtual {p1, v0}, LH/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/a;->c:LH2/a;

    iget v0, p0, LH/f;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iput v1, p0, LH/f;->c:I

    const/4 p1, 0x0

    throw p1
.end method
