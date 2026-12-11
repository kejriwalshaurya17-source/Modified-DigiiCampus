.class public final LH/s;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LH/K;


# direct methods
.method public constructor <init>(LH/K;LG2/e;)V
    .locals 0

    iput-object p1, p0, LH/s;->d:LH/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, LH/s;

    iget-object v1, p0, LH/s;->d:LH/K;

    invoke-direct {v0, v1, p2}, LH/s;-><init>(LH/K;LG2/e;)V

    iput-object p1, v0, LH/s;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH/K;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, LH/s;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LH/s;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, LH/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, LH/s;->c:Ljava/lang/Object;

    check-cast p1, LH/K;

    iget-object v0, p0, LH/s;->d:LH/K;

    instance-of v1, v0, LH/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, v0, LH/i;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
