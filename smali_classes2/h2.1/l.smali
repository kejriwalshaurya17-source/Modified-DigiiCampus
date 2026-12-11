.class public final Lh2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lu1/g;

.field public final e:La2/e;

.field public final f:Lv1/c;

.field public final g:LZ1/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lh2/l;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lh2/l;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lu1/g;La2/e;Lv1/c;LZ1/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/l;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/l;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lh2/l;->b:Landroid/content/Context;

    iput-object p2, p0, Lh2/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lh2/l;->d:Lu1/g;

    iput-object p4, p0, Lh2/l;->e:La2/e;

    iput-object p5, p0, Lh2/l;->f:Lv1/c;

    iput-object p6, p0, Lh2/l;->g:LZ1/b;

    invoke-virtual {p3}, Lu1/g;->a()V

    iget-object p3, p3, Lu1/g;->c:Lu1/j;

    iget-object p3, p3, Lu1/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lh2/l;->h:Ljava/lang/String;

    sget-object p3, Lh2/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, Lh2/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    new-instance p4, Lh2/k;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p1}, LL0/c;->b(Landroid/app/Application;)V

    sget-object p1, LL0/c;->g:LL0/c;

    invoke-virtual {p1, p4}, LL0/c;->a(LL0/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    :cond_2
    :goto_0
    new-instance p1, LF1/p;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, LF1/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lh2/d;
    .locals 14

    const-string v0, "_firebase_settings"

    monitor-enter p0

    :try_start_0
    const-string v1, "fetch"

    invoke-virtual {p0, v1}, Lh2/l;->c(Ljava/lang/String;)Li2/c;

    move-result-object v7

    const-string v1, "activate"

    invoke-virtual {p0, v1}, Lh2/l;->c(Ljava/lang/String;)Li2/c;

    move-result-object v8

    const-string v1, "defaults"

    invoke-virtual {p0, v1}, Lh2/l;->c(Ljava/lang/String;)Li2/c;

    move-result-object v9

    iget-object v1, p0, Lh2/l;->b:Landroid/content/Context;

    iget-object v2, p0, Lh2/l;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "frc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Li2/l;

    invoke-direct {v12, v0}, Li2/l;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v11, Li2/j;

    iget-object v0, p0, Lh2/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Li2/j;-><init>(Ljava/util/concurrent/Executor;Li2/c;Li2/c;)V

    iget-object v0, p0, Lh2/l;->d:Lu1/g;

    iget-object v1, p0, Lh2/l;->g:LZ1/b;

    invoke-virtual {v0}, Lu1/g;->a()V

    const-string v2, "[DEFAULT]"

    iget-object v0, v0, Lu1/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp0/r;

    invoke-direct {v0, v1}, Lp0/r;-><init>(LZ1/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lh2/j;

    invoke-direct {v1, v0}, Lh2/j;-><init>(Lp0/r;)V

    iget-object v0, v11, Li2/j;->a:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v11, Li2/j;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lp0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lp0/c;->c:Ljava/lang/Object;

    iput-object v9, v0, Lp0/c;->d:Ljava/lang/Object;

    new-instance v13, Lp0/i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v13, Lp0/i;->f:Ljava/lang/Object;

    iput-object v8, v13, Lp0/i;->c:Ljava/lang/Object;

    iput-object v0, v13, Lp0/i;->d:Ljava/lang/Object;

    iget-object v6, p0, Lh2/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v6, v13, Lp0/i;->e:Ljava/lang/Object;

    iget-object v3, p0, Lh2/l;->d:Lu1/g;

    iget-object v4, p0, Lh2/l;->e:La2/e;

    iget-object v5, p0, Lh2/l;->f:Lv1/c;

    invoke-virtual {p0, v7, v12}, Lh2/l;->d(Li2/c;Li2/l;)Li2/i;

    move-result-object v10

    move-object v2, p0

    invoke-virtual/range {v2 .. v13}, Lh2/l;->b(Lu1/g;La2/e;Lv1/c;Ljava/util/concurrent/Executor;Li2/c;Li2/c;Li2/c;Li2/i;Li2/j;Li2/l;Lp0/i;)Lh2/d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized b(Lu1/g;La2/e;Lv1/c;Ljava/util/concurrent/Executor;Li2/c;Li2/c;Li2/c;Li2/i;Li2/j;Li2/l;Lp0/i;)Lh2/d;
    .locals 15

    move-object v1, p0

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lh2/l;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lh2/d;

    iget-object v4, v1, Lh2/l;->b:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lu1/g;->a()V

    const-string v3, "[DEFAULT]"

    move-object/from16 v6, p1

    iget-object v5, v6, Lu1/g;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v13, p3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v13, v3

    :goto_0
    iget-object v10, v1, Lh2/l;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v14, Lp0/e;

    iget-object v12, v1, Lh2/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v5, v14

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p8

    move-object/from16 v9, p6

    move-object/from16 v11, p10

    invoke-direct/range {v5 .. v12}, Lp0/e;-><init>(Lu1/g;La2/e;Li2/i;Li2/c;Landroid/content/Context;Li2/l;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object v3, v2

    move-object v5, v13

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object v13, v14

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Lh2/d;-><init>(Landroid/content/Context;Lv1/c;Ljava/util/concurrent/Executor;Li2/c;Li2/c;Li2/c;Li2/i;Li2/j;Li2/l;Lp0/e;Lp0/i;)V

    invoke-virtual/range {p6 .. p6}, Li2/c;->b()Lc1/j;

    invoke-virtual/range {p7 .. p7}, Li2/c;->b()Lc1/j;

    invoke-virtual/range {p5 .. p5}, Li2/c;->b()Lc1/j;

    iget-object v3, v1, Lh2/l;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lh2/l;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    :goto_1
    iget-object v2, v1, Lh2/l;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Li2/c;
    .locals 5

    iget-object v0, p0, Lh2/l;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frc_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_firebase_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lh2/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lh2/l;->b:Landroid/content/Context;

    sget-object v2, Li2/o;->c:Ljava/util/HashMap;

    const-class v2, Li2/o;

    monitor-enter v2

    :try_start_0
    sget-object v3, Li2/o;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Li2/o;

    invoke-direct {v4, v1, p1}, Li2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, Li2/c;->d:Ljava/util/HashMap;

    const-class v1, Li2/c;

    monitor-enter v1

    :try_start_1
    iget-object v2, p1, Li2/o;->b:Ljava/lang/String;

    sget-object v3, Li2/c;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Li2/c;

    invoke-direct {v4, v0, p1}, Li2/c;-><init>(Ljava/util/concurrent/Executor;Li2/o;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Li2/c;Li2/l;)Li2/i;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    new-instance v11, Li2/i;

    iget-object v3, v1, Lh2/l;->e:La2/e;

    iget-object v2, v1, Lh2/l;->d:Lu1/g;

    invoke-virtual {v2}, Lu1/g;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v2, v2, Lu1/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lh2/l;->g:LZ1/b;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v2, LA1/k;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, LA1/k;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lh2/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Lh2/l;->j:Ljava/util/Random;

    iget-object v2, v1, Lh2/l;->d:Lu1/g;

    invoke-virtual {v2}, Lu1/g;->a()V

    iget-object v2, v2, Lu1/g;->c:Lu1/j;

    iget-object v15, v2, Lu1/j;->a:Ljava/lang/String;

    iget-object v2, v1, Lh2/l;->d:Lu1/g;

    invoke-virtual {v2}, Lu1/g;->a()V

    iget-object v2, v2, Lu1/g;->c:Lu1/j;

    iget-object v14, v2, Lu1/j;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    const-string v2, "fetch_timeout_in_seconds"

    iget-object v7, v0, Li2/l;->a:Landroid/content/SharedPreferences;

    const-wide/16 v9, 0x3c

    invoke-interface {v7, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v2, "fetch_timeout_in_seconds"

    iget-object v7, v0, Li2/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    iget-object v13, v1, Lh2/l;->b:Landroid/content/Context;

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v10, v1, Lh2/l;->i:Ljava/util/HashMap;

    move-object v2, v11

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-direct/range {v2 .. v10}, Li2/i;-><init>(La2/e;LZ1/b;Ljava/util/concurrent/Executor;Ljava/util/Random;Li2/c;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Li2/l;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v11

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
