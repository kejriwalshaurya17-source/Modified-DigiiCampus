.class public final synthetic LF1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/p;->a:I

    iput-object p1, p0, LF1/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LF1/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1/p;->b:Ljava/lang/Object;

    check-cast v0, Lg2/c;

    iget-object v0, v0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Lp0/e;

    move-result-object v1

    const-string v2, "next_alarm_manager_id"

    invoke-virtual {v1, v2}, Lp0/e;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7fffffff

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Lp0/e;

    move-result-object v0

    new-instance v4, Lp0/d;

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lp0/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v4}, Lp0/e;->g(Lp0/d;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF1/p;->b:Ljava/lang/Object;

    check-cast v0, Li2/o;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Li2/o;->a:Landroid/content/Context;

    iget-object v3, v0, Li2/o;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    new-instance v3, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Li2/e;->a(Lorg/json/JSONObject;)Li2/e;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_6

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :catch_0
    move-object v2, v1

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_2
    throw v1

    :catch_1
    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_3
    :goto_5
    monitor-exit v0

    :goto_6
    return-object v1

    :pswitch_1
    iget-object v0, p0, LF1/p;->b:Ljava/lang/Object;

    check-cast v0, Lh2/l;

    invoke-virtual {v0}, Lh2/l;->a()Lh2/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LF1/p;->b:Ljava/lang/Object;

    check-cast v0, Lp0/r;

    iget-object v0, v0, Lp0/r;->e:Ljava/lang/Object;

    check-cast v0, LN1/d;

    iget-object v1, v0, LN1/d;->b:Ljava/lang/Object;

    check-cast v1, LN1/f;

    iget-object v0, v0, LN1/d;->f:Ljava/lang/Object;

    check-cast v0, LL/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG1/e;->b()V

    :try_start_4
    invoke-static {v1}, LL/s;->e(LN1/f;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lp0/m;

    iget-object v4, v0, LL/s;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lp0/m;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v3, Lp0/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "User-Agent"

    const-string v6, "Crashlytics Android SDK/19.3.0"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v6, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LL/s;->c(Lp0/m;LN1/f;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Lp0/m;->k()LA/j;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const/4 v3, 0x0

    iget v4, v1, LA/j;->a:I

    if-eq v4, v2, :cond_5

    const/16 v2, 0xc9

    if-eq v4, v2, :cond_5

    const/16 v2, 0xca

    if-eq v4, v2, :cond_5

    const/16 v2, 0xcb

    if-ne v4, v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v1, "Settings request failed; (status: "

    const-string v2, ") from "

    invoke-static {v1, v4, v2}, Landroidx/compose/material3/a;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LL/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_5
    :goto_7
    iget-object v0, v1, LA/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v3, v1

    goto :goto_8

    :catch_2
    move-exception v0

    const-string v1, "FirebaseCrashlytics"

    const-string v2, "Settings request failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :catch_3
    :goto_8
    return-object v3

    :pswitch_3
    iget-object v0, p0, LF1/p;->b:Ljava/lang/Object;

    check-cast v0, Lp0/p;

    iget-object v0, v0, Lp0/p;->f:Ljava/lang/Object;

    check-cast v0, LF1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG1/e;->a()V

    iget-object v1, v0, LF1/n;->c:Lp0/r;

    iget-object v2, v1, Lp0/r;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lp0/r;->e:Ljava/lang/Object;

    check-cast v3, LL1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    iget-object v5, v3, LL1/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_8

    iget-object v1, v0, LF1/n;->m:Ll1/n;

    iget-object v1, v1, Ll1/n;->d:Ljava/lang/Object;

    check-cast v1, LL1/a;

    invoke-virtual {v1}, LL1/a;->c()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_7

    iget-object v0, v0, LF1/n;->j:LC1/b;

    invoke-virtual {v0, v1}, LC1/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_a

    :cond_7
    const/4 v4, 0x0

    goto :goto_a

    :cond_8
    iget-object v0, v1, Lp0/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v2, v3, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
