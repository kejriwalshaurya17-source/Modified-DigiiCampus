.class public final Lz2/p;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lz2/u;ZLG2/e;)V
    .locals 0

    iput-object p1, p0, Lz2/p;->d:Lz2/u;

    iput-boolean p2, p0, Lz2/p;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lz2/p;

    iget-object v0, p0, Lz2/p;->d:Lz2/u;

    iget-boolean v1, p0, Lz2/p;->e:Z

    invoke-direct {p1, v0, v1, p2}, Lz2/p;-><init>(Lz2/u;ZLG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lz2/p;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lz2/p;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lz2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lz2/p;->c:I

    sget-object v2, LC2/p;->a:LC2/p;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2/p;->d:Lz2/u;

    iget-object p1, p1, Lz2/u;->c:Lr2/B;

    iput v3, p0, Lz2/p;->c:I

    iget-object p1, p1, Lr2/B;->a:Landroid/content/Context;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object p1

    new-instance v1, Lr2/o;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lz2/p;->e:Z

    invoke-direct {v1, v4, v3}, Lr2/o;-><init>(ZLG2/e;)V

    invoke-static {p1, v1, p0}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
