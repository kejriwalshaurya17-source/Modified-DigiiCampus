.class public final Lm2/l;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lm2/m;

.field public final synthetic e:LG2/j;

.field public final synthetic f:Lm2/V;


# direct methods
.method public constructor <init>(Lm2/m;LG2/j;Lm2/V;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lm2/l;->d:Lm2/m;

    iput-object p2, p0, Lm2/l;->e:LG2/j;

    iput-object p3, p0, Lm2/l;->f:Lm2/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, Lm2/l;

    iget-object v0, p0, Lm2/l;->e:LG2/j;

    iget-object v1, p0, Lm2/l;->f:Lm2/V;

    iget-object v2, p0, Lm2/l;->d:Lm2/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lm2/l;-><init>(Lm2/m;LG2/j;Lm2/V;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lm2/l;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lm2/l;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lm2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lm2/l;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lm2/l;->d:Lm2/m;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    sget-object p1, Ln2/c;->a:Ln2/c;

    iput v2, p0, Lm2/l;->c:I

    invoke-virtual {p1, p0}, Ln2/c;->b(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/k;

    iget-object v1, v1, LF1/k;->a:LF1/s;

    invoke-virtual {v1}, LF1/s;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v4, Lm2/m;->b:Lo2/j;

    iput v3, p0, Lm2/l;->c:I

    invoke-virtual {p1, p0}, Lo2/j;->b(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    iget-object p1, v4, Lm2/m;->b:Lo2/j;

    iget-object v0, p1, Lo2/j;->a:LC1/f;

    invoke-virtual {v0}, LC1/f;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p1, Lo2/j;->b:Lo2/d;

    invoke-virtual {p1}, Lo2/d;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_8
    move p1, v2

    :goto_2
    if-nez p1, :cond_9

    goto/16 :goto_4

    :cond_9
    new-instance p1, Lp0/i;

    iget-object v0, p0, Lm2/l;->e:LG2/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lp0/i;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object v1, p1, Lp0/i;->e:Ljava/lang/Object;

    new-instance v1, Lm2/T;

    invoke-direct {v1, p1}, Lm2/T;-><init>(Lp0/i;)V

    iput-object v1, p1, Lp0/i;->f:Ljava/lang/Object;

    iget-object v1, p0, Lm2/l;->f:Lm2/V;

    new-instance v3, Landroid/os/Messenger;

    new-instance v5, Lm2/P;

    invoke-direct {v5, v0}, Lm2/P;-><init>(LG2/j;)V

    invoke-direct {v3, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    check-cast v1, Lm2/W;

    const-string v0, "serviceConnection"

    iget-object v5, p1, Lp0/i;->f:Ljava/lang/Object;

    check-cast v5, Lm2/T;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lm2/W;->a:Lu1/g;

    invoke-virtual {v0}, Lu1/g;->a()V

    iget-object v0, v0, Lu1/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "firebaseApp.applicationContext.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v6, Lcom/google/firebase/sessions/SessionLifecycleService;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "ClientCallbackMessenger"

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x41

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move v1, v6

    :goto_3
    if-nez v1, :cond_a

    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    sput-object p1, Lm2/X;->e:Lp0/i;

    sget-boolean v0, Lm2/X;->d:Z

    if-eqz v0, :cond_b

    sput-boolean v6, Lm2/X;->d:Z

    invoke-virtual {p1, v2}, Lp0/i;->m(I)V

    :cond_b
    iget-object p1, v4, Lm2/m;->a:Lu1/g;

    new-instance v0, Lf1/l;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf1/l;-><init>(I)V

    invoke-virtual {p1}, Lu1/g;->a()V

    iget-object p1, p1, Lu1/g;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
