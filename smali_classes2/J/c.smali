.class public final LJ/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LC1/f;

.field public final c:LP2/c;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Ljava/lang/Object;

.field public volatile f:LC1/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;LC1/f;LP2/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/c;->a:Ljava/lang/String;

    iput-object p2, p0, LJ/c;->b:LC1/f;

    iput-object p3, p0, LJ/c;->c:LP2/c;

    iput-object p4, p0, LJ/c;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LV2/p;)LC1/f;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LJ/c;->f:LC1/f;

    if-nez p2, :cond_2

    iget-object p2, p0, LJ/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LJ/c;->f:LC1/f;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LJ/c;->b:LC1/f;

    iget-object v1, p0, LJ/c;->c:LP2/c;

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LJ/c;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, LJ/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, p0}, LJ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "migrations"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LH/x;

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4}, LH/x;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    new-instance v0, LM0/f;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, LM0/f;-><init>(I)V

    :cond_0
    new-instance v3, LH/d;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LH/d;-><init>(Ljava/util/List;LG2/e;)V

    invoke-static {v3}, LI1/v0;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LH/J;

    invoke-direct {v3, p1, v1, v0, v2}, LH/J;-><init>(LH/x;Ljava/util/List;LH/b;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p1, LC1/f;

    invoke-direct {p1, v3}, LC1/f;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LJ/c;->f:LC1/f;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LJ/c;->f:LC1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_2
    :goto_2
    return-object p2
.end method
