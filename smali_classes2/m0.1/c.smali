.class public final Lm0/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm0/d;


# direct methods
.method public constructor <init>(Lm0/d;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lm0/c;->e:Lm0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, Lm0/c;

    iget-object v1, p0, Lm0/c;->e:Lm0/d;

    invoke-direct {v0, v1, p2}, Lm0/c;-><init>(Lm0/d;LG2/e;)V

    iput-object p1, v0, Lm0/c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lm0/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lm0/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lm0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lm0/c;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/c;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lm0/b;

    iget-object v3, p0, Lm0/c;->e:Lm0/d;

    invoke-direct {v1, v3, p1}, Lm0/b;-><init>(Lm0/d;Lkotlinx/coroutines/channels/ProducerScope;)V

    iget-object v4, v3, Lm0/d;->a:Ln0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ln0/f;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Ln0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v4, Ln0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-virtual {v4}, Ln0/f;->a()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Ln0/f;->e:Ljava/lang/Object;

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v6

    sget v7, Ln0/g;->a:I

    iget-object v7, v4, Ln0/f;->e:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ln0/f;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v4, v4, Ln0/f;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lm0/d;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ll0/b;

    invoke-virtual {v3}, Lm0/d;->a()I

    move-result v3

    invoke-direct {v4, v3}, Ll0/b;-><init>(I)V

    goto :goto_1

    :cond_3
    sget-object v4, Ll0/a;->a:Ll0/a;

    :goto_1
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object v3

    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    new-instance v3, LJ/b;

    iget-object v4, p0, Lm0/c;->e:Lm0/d;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4, v1}, LJ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lm0/c;->c:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;LP2/a;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :goto_3
    monitor-exit v5

    throw p1
.end method
