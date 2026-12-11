.class public final Lh2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv1/c;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Li2/c;

.field public final e:Li2/c;

.field public final f:Li2/c;

.field public final g:Li2/i;

.field public final h:Li2/j;

.field public final i:Li2/l;

.field public final j:Lp0/e;

.field public final k:Lp0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv1/c;Ljava/util/concurrent/Executor;Li2/c;Li2/c;Li2/c;Li2/i;Li2/j;Li2/l;Lp0/e;Lp0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lh2/d;->b:Lv1/c;

    iput-object p3, p0, Lh2/d;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lh2/d;->d:Li2/c;

    iput-object p5, p0, Lh2/d;->e:Li2/c;

    iput-object p6, p0, Lh2/d;->f:Li2/c;

    iput-object p7, p0, Lh2/d;->g:Li2/i;

    iput-object p8, p0, Lh2/d;->h:Li2/j;

    iput-object p9, p0, Lh2/d;->i:Li2/l;

    iput-object p10, p0, Lh2/d;->j:Lp0/e;

    iput-object p11, p0, Lh2/d;->k:Lp0/i;

    return-void
.end method

.method public static e(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lc1/t;
    .locals 5

    iget-object v0, p0, Lh2/d;->d:Li2/c;

    invoke-virtual {v0}, Li2/c;->b()Lc1/j;

    move-result-object v0

    iget-object v1, p0, Lh2/d;->e:Li2/c;

    invoke-virtual {v1}, Li2/c;->b()Lc1/j;

    move-result-object v1

    filled-new-array {v0, v1}, [Lc1/j;

    move-result-object v2

    invoke-static {v2}, Lg0/x;->y([Lc1/j;)Lc1/t;

    move-result-object v2

    new-instance v3, LC0/b;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v0, v1, v4}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lh2/d;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v3}, Lc1/t;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ls2/w;)V
    .locals 2

    iget-object v0, p0, Lh2/d;->j:Lp0/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lp0/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lp0/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Lc1/t;
    .locals 5

    iget-object v0, p0, Lh2/d;->g:Li2/i;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Li2/i;->h:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "BASE/1"

    const-string v3, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Li2/i;->e:Li2/c;

    invoke-virtual {v2}, Li2/c;->b()Lc1/j;

    move-result-object v2

    new-instance v3, Li2/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Li2/f;-><init>(Li2/i;Ljava/util/HashMap;I)V

    iget-object v0, v0, Li2/i;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v3}, Lc1/j;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object v0

    sget-object v1, LA1/m;->c:LA1/m;

    new-instance v2, Lf1/l;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lf1/l;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh2/d;->h:Li2/j;

    iget-object v1, v0, Li2/j;->c:Li2/c;

    invoke-static {v1, p1}, Li2/j;->b(Li2/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Li2/c;->c()Li2/e;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Li2/j;->a(Ljava/lang/String;Li2/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Li2/j;->d:Li2/c;

    invoke-static {v0, p1}, Li2/j;->b(Li2/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    return-object v2
.end method
