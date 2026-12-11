.class public final Lm2/U;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2/U;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Messenger;)V
    .locals 3

    iget-boolean v0, p0, Lm2/U;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v0

    const-class v2, Lm2/M;

    invoke-virtual {v0, v2}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionGenerator::class.java]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm2/M;

    iget-object v0, v0, Lm2/M;->e:Lm2/E;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm2/E;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lm2/U;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "currentSession"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v0

    const-class v2, Lm2/u;

    invoke-virtual {v0, v2}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionDatastore::class.java]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm2/u;

    check-cast v0, Lm2/D;

    iget-object v0, v0, Lm2/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/n;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lm2/n;->a:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v1}, Lm2/U;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 13

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v0

    const-class v1, Lm2/M;

    invoke-virtual {v0, v1}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionGenerator::class.java]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm2/M;

    iget v3, v0, Lm2/M;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lm2/M;->d:I

    new-instance v10, Lm2/E;

    if-nez v3, :cond_0

    iget-object v3, v0, Lm2/M;->c:Ljava/lang/String;

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lm2/M;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget v7, v0, Lm2/M;->d:I

    iget-object v3, v0, Lm2/M;->a:Lm2/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v3

    iget-object v6, v0, Lm2/M;->c:Ljava/lang/String;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lm2/E;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v10, v0, Lm2/M;->e:Lm2/E;

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v0

    const-class v3, Lm2/H;

    invoke-virtual {v0, v3}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Firebase.app[SessionFirelogPublisher::class.java]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm2/H;

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v3

    invoke-virtual {v3, v1}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lm2/M;

    iget-object v3, v3, Lm2/M;->e:Lm2/E;

    const-string v4, "currentSession"

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast v0, Lm2/K;

    iget-object v6, v0, Lm2/K;->e:LG2/j;

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lm2/I;

    invoke-direct {v10, v0, v3, v5}, Lm2/I;-><init>(Lm2/K;Lm2/E;LG2/e;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lm2/U;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Messenger;

    const-string v6, "it"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lm2/U;->a(Landroid/os/Messenger;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v0

    const-class v3, Lm2/u;

    invoke-virtual {v0, v3}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Firebase.app[SessionDatastore::class.java]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm2/u;

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v3

    invoke-virtual {v3, v1}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lm2/M;

    iget-object v1, v1, Lm2/M;->e:Lm2/E;

    if-eqz v1, :cond_2

    check-cast v0, Lm2/D;

    iget-object v1, v1, Lm2/E;->a:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lm2/D;->b:LG2/j;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lm2/C;

    invoke-direct {v9, v0, v1, v5}, Lm2/C;-><init>(Lm2/D;Ljava/lang/String;LG2/e;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    throw v5
.end method

.method public final c(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SessionUpdateExtra"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, p2, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :catch_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Lm2/U;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lm2/U;->b:J

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lm2/U;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const-string v2, "msg.replyTo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lm2/U;->a(Landroid/os/Messenger;)V

    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, Lm2/U;->b:J

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    iget-boolean v1, p0, Lm2/U;->a:Z

    if-nez v1, :cond_4

    iput-boolean v2, p0, Lm2/U;->a:Z

    invoke-virtual {p0}, Lm2/U;->b()V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    iget-wide v5, p0, Lm2/U;->b:J

    sub-long/2addr v3, v5

    sget-object v1, Lo2/j;->c:Lo2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v1

    const-class v5, Lo2/j;

    invoke-virtual {v1, v5}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Firebase.app[SessionsSettings::class.java]"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo2/j;

    iget-object v5, v1, Lo2/j;->a:LC1/f;

    iget-object v5, v5, LC1/f;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "firebase_sessions_sessions_restart_timeout"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v6, LY2/c;->f:LY2/c;

    invoke-static {v5, v6}, LI1/v0;->N(ILY2/c;)J

    move-result-wide v5

    new-instance v7, LY2/a;

    invoke-direct {v7, v5, v6}, LY2/a;-><init>(J)V

    goto :goto_0

    :cond_5
    move-object v7, v0

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v7, :cond_6

    sget v8, LY2/a;->f:I

    iget-wide v7, v7, LY2/a;->c:J

    cmp-long v9, v7, v5

    if-lez v9, :cond_6

    invoke-static {v7, v8}, LY2/a;->c(J)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v1, Lo2/j;->b:Lo2/d;

    invoke-virtual {v1}, Lo2/d;->b()Lo2/n;

    move-result-object v1

    iget-object v1, v1, Lo2/n;->b:Lo2/f;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lo2/f;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    sget v0, LY2/a;->f:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LY2/c;->f:LY2/c;

    invoke-static {v0, v1}, LI1/v0;->N(ILY2/c;)J

    move-result-wide v0

    new-instance v7, LY2/a;

    invoke-direct {v7, v0, v1}, LY2/a;-><init>(J)V

    move-object v0, v7

    :cond_7
    if-eqz v0, :cond_8

    sget v1, LY2/a;->f:I

    iget-wide v7, v0, LY2/a;->c:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_8

    invoke-static {v7, v8}, LY2/a;->c(J)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget v0, LY2/a;->f:I

    const/16 v0, 0x1e

    sget-object v1, LY2/c;->g:LY2/c;

    invoke-static {v0, v1}, LI1/v0;->N(ILY2/c;)J

    move-result-wide v7

    :goto_1
    long-to-int v0, v7

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_9

    invoke-static {v7, v8}, LY2/a;->c(J)Z

    move-result v0

    if-nez v0, :cond_9

    shr-long v0, v7, v2

    goto :goto_2

    :cond_9
    sget-object v0, LY2/c;->e:LY2/c;

    invoke-static {v7, v8, v0}, LY2/a;->d(JLY2/c;)J

    move-result-wide v0

    :goto_2
    cmp-long v0, v3, v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lm2/U;->b()V

    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, Lm2/U;->b:J

    :goto_4
    return-void

    :cond_b
    const-string p1, "sessionConfigs"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    throw v0
.end method
