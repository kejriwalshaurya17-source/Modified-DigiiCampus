.class public abstract Lr1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf1/f;

    const-class v1, Le1/p;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v5, v3, :cond_1

    aget-object v7, v0, v5

    iget-object v8, v7, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Lf1/f;->a:Ljava/lang/Class;

    if-nez v8, :cond_0

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    array-length v3, v0

    if-lez v3, :cond_2

    aget-object v0, v0, v4

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    iget-object v7, v5, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v5, Lf1/f;->a:Ljava/lang/Class;

    if-nez v7, :cond_3

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    array-length v2, v0

    if-lez v2, :cond_5

    aget-object v0, v0, v4

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, Lq1/E0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, Lr1/b;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {v0}, Le1/n;->g(Le1/m;)V

    sget-object v0, Li1/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf1/h;

    new-instance v1, Lf1/f;

    const-class v2, Le1/p;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v1}, [Lf1/f;

    move-result-object v1

    const-class v3, Lq1/l;

    const/16 v4, 0x9

    invoke-direct {v0, v3, v1, v4}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le1/n;->e(LW/n;Z)V

    new-instance v0, Lf1/h;

    new-instance v3, Lf1/f;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v3}, [Lf1/f;

    move-result-object v2

    const-class v3, Lq1/D;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v2, v4}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v0, v1}, Le1/n;->e(LW/n;Z)V

    return-void
.end method
