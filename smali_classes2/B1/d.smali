.class public final LB1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp0/p;


# direct methods
.method public constructor <init>(Lp0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/d;->a:Lp0/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LB1/d;->a:Lp0/p;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lp0/p;->b:Ljava/lang/Object;

    check-cast v0, LF1/s;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    iput-object v1, v0, LF1/s;->f:Ljava/lang/Boolean;

    iget-object v1, v0, LF1/s;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "firebase_crashlytics_collection_enabled"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, LF1/s;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LF1/s;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v2, v0, LF1/s;->e:Z

    if-nez v2, :cond_1

    iget-object v2, v0, LF1/s;->d:Lc1/k;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lc1/k;->d(Ljava/lang/Object;)V

    iput-boolean v4, v0, LF1/s;->e:Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    iget-boolean v3, v0, LF1/s;->e:Z

    if-eqz v3, :cond_1

    new-instance v3, Lc1/k;

    invoke-direct {v3}, Lc1/k;-><init>()V

    iput-object v3, v0, LF1/s;->d:Lc1/k;

    iput-boolean v2, v0, LF1/s;->e:Z

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method
