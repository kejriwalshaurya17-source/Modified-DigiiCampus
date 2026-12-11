.class public final Lg0/e;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lg0/k;

.field public d:I

.field public final synthetic e:Lg0/k;

.field public final synthetic f:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Lg0/k;Landroidx/work/CoroutineWorker;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lg0/e;->e:Lg0/k;

    iput-object p2, p0, Lg0/e;->f:Landroidx/work/CoroutineWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lg0/e;

    iget-object v0, p0, Lg0/e;->e:Lg0/k;

    iget-object v1, p0, Lg0/e;->f:Landroidx/work/CoroutineWorker;

    invoke-direct {p1, v0, v1, p2}, Lg0/e;-><init>(Lg0/k;Landroidx/work/CoroutineWorker;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lg0/e;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lg0/e;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lg0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/a;->c:LH2/a;

    iget v0, p0, Lg0/e;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg0/e;->c:Lg0/k;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v0, v0, Lg0/k;->c:Lr0/j;

    invoke-virtual {v0, p1}, Lr0/j;->j(Ljava/lang/Object;)Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lg0/e;->e:Lg0/k;

    iput-object p1, p0, Lg0/e;->c:Lg0/k;

    iput v1, p0, Lg0/e;->d:I

    iget-object p1, p0, Lg0/e;->f:Landroidx/work/CoroutineWorker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
