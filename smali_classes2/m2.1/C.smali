.class public final Lm2/C;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lm2/D;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm2/D;Ljava/lang/String;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lm2/C;->d:Lm2/D;

    iput-object p2, p0, Lm2/C;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lm2/C;

    iget-object v0, p0, Lm2/C;->d:Lm2/D;

    iget-object v1, p0, Lm2/C;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lm2/C;-><init>(Lm2/D;Ljava/lang/String;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lm2/C;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lm2/C;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lm2/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lm2/C;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lm2/D;->e:Lm2/x;

    iget-object v1, p0, Lm2/C;->d:Lm2/D;

    iget-object v1, v1, Lm2/D;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm2/D;->f:LJ/c;

    sget-object v3, Lm2/x;->a:[LV2/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {p1, v1, v3}, LJ/c;->a(Ljava/lang/Object;LV2/p;)LC1/f;

    move-result-object p1

    new-instance v1, Lm2/B;

    iget-object v3, p0, Lm2/C;->e:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lm2/B;-><init>(Ljava/lang/String;LG2/e;)V

    iput v2, p0, Lm2/C;->c:I

    invoke-static {p1, v1, p0}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    :goto_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
