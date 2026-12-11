.class public final LL/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/i;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LL/n;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/n;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lu1/b;)V
    .locals 9

    new-instance v7, LL/a;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, LL/a;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, LL/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v8, v1}, LL/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Lx0/k;
    .locals 13

    iget-object v0, p0, LL/n;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lx0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lx0/m;->a:LX1/f;

    invoke-static {v2}, Lz0/a;->a(Lz0/b;)LB2/a;

    move-result-object v2

    iput-object v2, v1, Lx0/k;->c:LB2/a;

    new-instance v2, Lg2/c;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lx0/k;->d:Lg2/c;

    new-instance v0, LE0/k;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, LE0/k;-><init>(Lg2/c;I)V

    new-instance v3, Lp0/e;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lp0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, Lz0/a;->a(Lz0/b;)LB2/a;

    move-result-object v0

    iput-object v0, v1, Lx0/k;->e:LB2/a;

    iget-object v0, v1, Lx0/k;->d:Lg2/c;

    new-instance v2, LE0/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LE0/k;-><init>(Lg2/c;I)V

    iput-object v2, v1, Lx0/k;->f:LE0/k;

    new-instance v2, Lg2/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lz0/a;->a(Lz0/b;)LB2/a;

    move-result-object v0

    iget-object v2, v1, Lx0/k;->f:LE0/k;

    new-instance v3, Lp0/c;

    invoke-direct {v3, v2, v0}, Lp0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lz0/a;->a(Lz0/b;)LB2/a;

    move-result-object v0

    iput-object v0, v1, Lx0/k;->g:LB2/a;

    new-instance v2, LM0/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LM0/f;-><init>(I)V

    iget-object v3, v1, Lx0/k;->d:Lg2/c;

    new-instance v10, Lp0/m;

    const/4 v4, 0x1

    invoke-direct {v10, v3, v0, v2, v4}, Lp0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Lx0/k;->c:LB2/a;

    iget-object v11, v1, Lx0/k;->e:LB2/a;

    new-instance v12, LA/e;

    move-object v4, v12

    move-object v5, v2

    move-object v6, v11

    move-object v7, v10

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LA/e;-><init>(LB2/a;LB2/a;Lp0/m;LB2/a;LB2/a;)V

    new-instance v4, LL1/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LL1/c;->c:Ljava/lang/Object;

    iput-object v11, v4, LL1/c;->d:Ljava/lang/Object;

    iput-object v0, v4, LL1/c;->e:Ljava/lang/Object;

    iput-object v10, v4, LL1/c;->f:Ljava/lang/Object;

    iput-object v2, v4, LL1/c;->g:Ljava/lang/Object;

    iput-object v0, v4, LL1/c;->h:Ljava/lang/Object;

    iput-object v0, v4, LL1/c;->i:Ljava/lang/Object;

    new-instance v3, Lp0/i;

    invoke-direct {v3, v2, v0, v10, v0}, Lp0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp0/m;

    const/16 v2, 0x15

    invoke-direct {v0, v12, v4, v3, v2}, Lp0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lz0/a;->a(Lz0/b;)LB2/a;

    move-result-object v0

    iput-object v0, v1, Lx0/k;->h:LB2/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
