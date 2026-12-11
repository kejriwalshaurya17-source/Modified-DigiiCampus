.class public final synthetic LL/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LL/l;->c:I

    iput-object p1, p0, LL/l;->d:Ljava/lang/Object;

    iput-object p2, p0, LL/l;->e:Ljava/lang/Object;

    iput-object p3, p0, LL/l;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LL/l;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/l;->d:Ljava/lang/Object;

    check-cast v0, Lh0/e;

    iget-object v1, p0, LL/l;->e:Ljava/lang/Object;

    check-cast v1, Lr0/j;

    iget-object v2, p0, LL/l;->f:Ljava/lang/Object;

    check-cast v2, Lh0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lr0/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    :goto_0
    iget-object v3, v0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v2, Lh0/r;->e:Lp0/o;

    invoke-static {v4}, Lg0/x;->r(Lp0/o;)Lp0/j;

    move-result-object v4

    iget-object v5, v4, Lp0/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lh0/e;->c(Ljava/lang/String;)Lh0/r;

    move-result-object v6

    if-ne v6, v2, :cond_0

    invoke-virtual {v0, v5}, Lh0/e;->b(Ljava/lang/String;)Lh0/r;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh0/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/c;

    invoke-interface {v2, v4, v1}, Lh0/c;->c(Lp0/j;Z)V

    goto :goto_2

    :cond_1
    monitor-exit v3

    return-void

    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LL/l;->d:Ljava/lang/Object;

    check-cast v0, LL/n;

    iget-object v1, p0, LL/l;->e:Ljava/lang/Object;

    check-cast v1, Lu1/b;

    iget-object v2, p0, LL/l;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v0, LL/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lp0/f;->c(Landroid/content/Context;)LL/v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LL/v;->a:LL/i;

    check-cast v3, LL/u;

    iget-object v4, v3, LL/u;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v2, v3, LL/u;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v0, LL/v;->a:LL/i;

    new-instance v3, LL/m;

    invoke-direct {v3, v1, v2}, LL/m;-><init>(Lu1/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, LL/i;->a(Lu1/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    invoke-virtual {v1, v0}, Lu1/b;->p(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
