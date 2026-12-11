.class public final Lg0/f;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Landroidx/work/CoroutineWorker;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lg0/f;->d:Landroidx/work/CoroutineWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lg0/f;

    iget-object v0, p0, Lg0/f;->d:Landroidx/work/CoroutineWorker;

    invoke-direct {p1, v0, p2}, Lg0/f;-><init>(Landroidx/work/CoroutineWorker;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lg0/f;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lg0/f;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lg0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lg0/f;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Lg0/f;->d:Landroidx/work/CoroutineWorker;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    iput v2, p0, Lg0/f;->c:I

    invoke-virtual {v3}, Landroidx/work/CoroutineWorker;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg0/o;

    iget-object v0, v3, Landroidx/work/CoroutineWorker;->h:Lr0/j;

    invoke-virtual {v0, p1}, Lr0/j;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v0, v3, Landroidx/work/CoroutineWorker;->h:Lr0/j;

    invoke-virtual {v0, p1}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    :goto_2
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
