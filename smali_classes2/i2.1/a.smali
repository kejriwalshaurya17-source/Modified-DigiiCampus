.class public final synthetic Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;


# instance fields
.field public final synthetic c:LL1/c;

.field public final synthetic d:Lc1/t;

.field public final synthetic e:Lc1/j;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(LL1/c;Lc1/t;Lc1/j;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/a;->c:LL1/c;

    iput-object p2, p0, Li2/a;->d:Lc1/t;

    iput-object p3, p0, Li2/a;->e:Lc1/j;

    iput-wide p4, p0, Li2/a;->f:J

    iput p6, p0, Li2/a;->g:I

    return-void
.end method


# virtual methods
.method public final e(Lc1/j;)Ljava/lang/Object;
    .locals 14

    iget-object p1, p0, Li2/a;->c:LL1/c;

    iget-object v0, p0, Li2/a;->d:Lc1/t;

    iget-object v1, p0, Li2/a;->e:Lc1/j;

    iget-wide v2, p0, Li2/a;->f:J

    iget v4, p0, Li2/a;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1/t;->k()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance p1, Lh2/e;

    const-string v1, "Failed to auto-fetch config update."

    invoke-virtual {v0}, Lc1/t;->h()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lu1/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lg0/x;->p(Ljava/lang/Exception;)Lc1/t;

    move-result-object p1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lc1/j;->k()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance p1, Lh2/e;

    const-string v0, "Failed to get activated config for auto-fetch"

    invoke-virtual {v1}, Lc1/j;->h()Ljava/lang/Exception;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lu1/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lg0/x;->p(Ljava/lang/Exception;)Lc1/t;

    move-result-object p1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lc1/t;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/h;

    invoke-virtual {v1}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/e;

    iget-object v5, v0, Li2/h;->b:Li2/e;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    iget-wide v8, v5, Li2/e;->f:J

    cmp-long v5, v8, v2

    if-ltz v5, :cond_2

    move v6, v7

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget v5, v0, Li2/h;->a:I

    if-ne v5, v7, :cond_4

    move v6, v7

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    invoke-virtual {p1, v4, v2, v3}, LL1/c;->a(IJ)V

    invoke-static {v6}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    goto/16 :goto_4

    :cond_5
    iget-object v2, v0, Li2/h;->b:Li2/e;

    if-nez v2, :cond_6

    invoke-static {v6}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    goto/16 :goto_4

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Li2/e;->c()Li2/d;

    move-result-object v1

    invoke-virtual {v1}, Li2/d;->a()Li2/e;

    move-result-object v1

    :cond_7
    iget-object v0, v0, Li2/h;->b:Li2/e;

    iget-object v2, v0, Li2/e;->a:Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Li2/e;->a(Lorg/json/JSONObject;)Li2/e;

    move-result-object v2

    invoke-virtual {v1}, Li2/e;->b()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, Li2/e;->b()Ljava/util/HashMap;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v1, Li2/e;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v2, Li2/e;->b:Lorg/json/JSONObject;

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, Li2/e;->b:Lorg/json/JSONObject;

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v11, v1, Li2/e;->e:Lorg/json/JSONObject;

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    iget-object v13, v0, Li2/e;->e:Lorg/json/JSONObject;

    if-eqz v12, :cond_a

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_e

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    goto :goto_4

    :cond_12
    new-instance v0, Lh2/a;

    invoke-direct {v0, v5}, Lh2/a;-><init>(Ljava/util/HashSet;)V

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LL1/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/b;

    invoke-interface {v2, v0}, Lh2/b;->a(Lh2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_13
    monitor-exit p1

    invoke-static {v6}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    :goto_4
    return-object p1

    :goto_5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
