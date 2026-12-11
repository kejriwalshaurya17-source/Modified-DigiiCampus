.class public final Lm2/S;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lp0/i;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lp0/i;Ljava/util/ArrayList;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lm2/S;->d:Lp0/i;

    iput-object p2, p0, Lm2/S;->e:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lm2/S;

    iget-object v0, p0, Lm2/S;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lm2/S;->d:Lp0/i;

    invoke-direct {p1, v1, v0, p2}, Lm2/S;-><init>(Lp0/i;Ljava/util/ArrayList;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lm2/S;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lm2/S;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lm2/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lm2/S;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    sget-object p1, Ln2/c;->a:Ln2/c;

    iput v2, p0, Lm2/S;->c:I

    invoke-virtual {p1, p0}, Ln2/c;->b(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/k;

    iget-object v0, v0, LF1/k;->a:LF1/s;

    invoke-virtual {v0}, LF1/s;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lm2/S;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lm2/S;->d:Lp0/i;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lp0/i;->c(Lp0/i;Ljava/util/ArrayList;I)Landroid/os/Message;

    move-result-object v1

    invoke-static {v0, p1, v2}, Lp0/i;->c(Lp0/i;Ljava/util/ArrayList;I)Landroid/os/Message;

    move-result-object p1

    filled-new-array {v1, p1}, [Landroid/os/Message;

    move-result-object p1

    invoke-static {p1}, LD2/v;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LD2/u;->o0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lm2/Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LD2/u;->G0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    iget-object v2, v0, Lp0/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Messenger;

    iget-object v3, v0, Lp0/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v2, :cond_7

    :try_start_0
    iget v4, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    goto :goto_1

    :cond_8
    iget v1, v1, Landroid/os/Message;->what:I

    goto :goto_1

    :cond_9
    :goto_2
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
