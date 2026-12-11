.class public final Lt2/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lt2/k;

.field public e:I

.field public final synthetic f:Lt2/k;


# direct methods
.method public constructor <init>(Lt2/k;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/c;->f:Lt2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lt2/c;

    iget-object v0, p0, Lt2/c;->f:Lt2/k;

    invoke-direct {p1, v0, p2}, Lt2/c;-><init>(Lt2/k;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lt2/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lt2/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lt2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lt2/c;->e:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "Token expired. Please re-verify your login from Home or Settings."

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lt2/c;->d:Lt2/k;

    iget-object v8, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v1, p0, Lt2/c;->f:Lt2/k;

    iget-object p1, v1, Lt2/k;->i:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lt2/c;->d:Lt2/k;

    iput v6, p0, Lt2/c;->e:I

    invoke-interface {p1, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    :try_start_1
    iget-object v8, v1, Lt2/k;->b:Lr2/B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v1, Lt2/k;->c:Ls2/h;

    :try_start_2
    invoke-virtual {v8}, Lr2/B;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v5, "Please login first to view fees."

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v8}, Lr2/B;->i()Z

    move-result v10

    if-eqz v10, :cond_8

    iput-object p1, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lt2/c;->d:Lt2/k;

    iput v4, p0, Lt2/c;->e:I

    invoke-virtual {v8, v6, p0}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    :goto_2
    move-object p1, v0

    goto :goto_7

    :cond_8
    const-string v4, "/api/academicFee/v2/student/studentFees/details"

    invoke-virtual {v1, v4, v9}, Ls2/h;->a(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v4

    instance-of v10, v4, Ls2/f;

    if-eqz v10, :cond_9

    iput-object p1, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lt2/c;->d:Lt2/k;

    iput v3, p0, Lt2/c;->e:I

    invoke-virtual {v8, v6, p0}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    const-string v3, "/api/academicFee/v2/student/studentFees/payments"

    invoke-virtual {v1, v3, v9}, Ls2/h;->a(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v1

    instance-of v3, v1, Ls2/f;

    if-eqz v3, :cond_a

    iput-object p1, p0, Lt2/c;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lt2/c;->d:Lt2/k;

    iput v2, p0, Lt2/c;->e:I

    invoke-virtual {v8, v6, p0}, Lr2/B;->o(ZLI2/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_a
    instance-of v0, v4, Ls2/e;

    if-eqz v0, :cond_b

    check-cast v4, Ls2/e;

    goto :goto_3

    :cond_b
    move-object v4, v7

    :goto_3
    if-eqz v4, :cond_c

    iget-object v0, v4, Ls2/e;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v0, v7

    :goto_4
    instance-of v2, v1, Ls2/e;

    if-eqz v2, :cond_d

    check-cast v1, Ls2/e;

    goto :goto_5

    :cond_d
    move-object v1, v7

    :goto_5
    if-eqz v1, :cond_e

    iget-object v1, v1, Ls2/e;->a:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v1, v7

    :goto_6
    invoke-static {v0, v1}, Lu1/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :goto_8
    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
