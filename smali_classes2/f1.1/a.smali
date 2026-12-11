.class public abstract Lf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lf1/f;

    const-class v3, Le1/a;

    invoke-direct {v2, v3, v1}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v2}, [Lf1/f;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v1

    :goto_0
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v5, v0, :cond_1

    aget-object v7, v2, v5

    iget-object v8, v7, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Lf1/f;->a:Ljava/lang/Class;

    if-nez v8, :cond_0

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v5, v0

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
    aget-object v0, v2, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v1

    iget-object v5, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v5, :cond_8

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/4 v2, 0x4

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v1

    iget-object v5, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v5, :cond_7

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v1

    iget-object v5, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v5, :cond_6

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v1

    iget-object v5, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v5, :cond_5

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/4 v2, 0x7

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v1

    iget-object v5, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v5, :cond_4

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/4 v2, 0x5

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v1

    iget-object v5, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v5, :cond_3

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lf1/f;

    const/16 v2, 0x8

    invoke-direct {v0, v3, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v1

    iget-object v4, v3, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lf1/f;->a:Ljava/lang/Class;

    if-nez v4, :cond_2

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, Lq1/E0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, Lf1/a;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()V
    .locals 12

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf1/e;->b:Lf1/e;

    invoke-static {v8}, Le1/n;->g(Le1/m;)V

    invoke-static {}, Lm1/m;->a()V

    new-instance v8, Lf1/h;

    new-instance v9, Lf1/f;

    const-class v10, Le1/a;

    invoke-direct {v9, v10, v7}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v9}, [Lf1/f;

    move-result-object v9

    const-class v11, Lq1/h;

    invoke-direct {v8, v11, v9, v7}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v8, v6}, Le1/n;->e(LW/n;Z)V

    new-instance v7, Lf1/h;

    new-instance v8, Lf1/f;

    invoke-direct {v8, v10, v5}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v8}, [Lf1/f;

    move-result-object v8

    const-class v9, Lq1/J;

    invoke-direct {v7, v9, v8, v4}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v7, v6}, Le1/n;->e(LW/n;Z)V

    sget-object v7, Lf1/p;->a:Ll1/j;

    sget-object v7, Ll1/h;->b:Ll1/h;

    sget-object v8, Lf1/p;->a:Ll1/j;

    invoke-virtual {v7, v8}, Ll1/h;->e(Ll1/j;)V

    sget-object v8, Lf1/p;->b:Ll1/i;

    invoke-virtual {v7, v8}, Ll1/h;->d(Ll1/i;)V

    sget-object v8, Lf1/p;->c:Ll1/b;

    invoke-virtual {v7, v8}, Ll1/h;->c(Ll1/b;)V

    sget-object v8, Lf1/p;->d:Ll1/a;

    invoke-virtual {v7, v8}, Ll1/h;->b(Ll1/a;)V

    sget-object v8, Li1/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    :cond_0
    new-instance v8, Lf1/h;

    new-instance v9, Lf1/f;

    invoke-direct {v9, v10, v4}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v9}, [Lf1/f;

    move-result-object v4

    const-class v9, Lq1/x;

    invoke-direct {v8, v9, v4, v6}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v8, v6}, Le1/n;->e(LW/n;Z)V

    sget-object v4, Lf1/m;->a:Ll1/j;

    invoke-virtual {v7, v4}, Ll1/h;->e(Ll1/j;)V

    sget-object v4, Lf1/m;->b:Ll1/i;

    invoke-virtual {v7, v4}, Ll1/h;->d(Ll1/i;)V

    sget-object v4, Lf1/m;->c:Ll1/b;

    invoke-virtual {v7, v4}, Ll1/h;->c(Ll1/b;)V

    sget-object v4, Lf1/m;->d:Ll1/a;

    invoke-virtual {v7, v4}, Ll1/h;->b(Ll1/a;)V

    :try_start_0
    const-string v4, "AES/GCM-SIV/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lf1/h;

    new-instance v8, Lf1/f;

    invoke-direct {v8, v10, v3}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v8}, [Lf1/f;

    move-result-object v8

    const-class v9, Lq1/N;

    invoke-direct {v4, v9, v8, v5}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v4, v6}, Le1/n;->e(LW/n;Z)V

    sget-object v4, Lf1/s;->a:Ll1/j;

    invoke-virtual {v7, v4}, Ll1/h;->e(Ll1/j;)V

    sget-object v4, Lf1/s;->b:Ll1/i;

    invoke-virtual {v7, v4}, Ll1/h;->d(Ll1/i;)V

    sget-object v4, Lf1/s;->c:Ll1/b;

    invoke-virtual {v7, v4}, Ll1/h;->c(Ll1/b;)V

    sget-object v4, Lf1/s;->d:Ll1/a;

    invoke-virtual {v7, v4}, Ll1/h;->b(Ll1/a;)V

    :catch_0
    new-instance v4, Lf1/h;

    new-instance v5, Lf1/f;

    invoke-direct {v5, v10, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v5}, [Lf1/f;

    move-result-object v5

    const-class v7, Lq1/W;

    invoke-direct {v4, v7, v5, v3}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v4, v6}, Le1/n;->e(LW/n;Z)V

    sget-object v3, Lf1/v;->a:Ll1/j;

    sget-object v3, Ll1/h;->b:Ll1/h;

    sget-object v4, Lf1/v;->a:Ll1/j;

    invoke-virtual {v3, v4}, Ll1/h;->e(Ll1/j;)V

    sget-object v4, Lf1/v;->b:Ll1/i;

    invoke-virtual {v3, v4}, Ll1/h;->d(Ll1/i;)V

    sget-object v4, Lf1/v;->c:Ll1/b;

    invoke-virtual {v3, v4}, Ll1/h;->c(Ll1/b;)V

    sget-object v4, Lf1/v;->d:Ll1/a;

    invoke-virtual {v3, v4}, Ll1/h;->b(Ll1/a;)V

    new-instance v4, Lf1/h;

    new-instance v5, Lf1/f;

    invoke-direct {v5, v10, v1}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v5}, [Lf1/f;

    move-result-object v5

    const-class v7, Lq1/y0;

    invoke-direct {v4, v7, v5, v2}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v4, v6}, Le1/n;->e(LW/n;Z)V

    new-instance v2, Lf1/h;

    new-instance v4, Lf1/f;

    invoke-direct {v4, v10, v0}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v4}, [Lf1/f;

    move-result-object v4

    const-class v5, Lq1/B0;

    invoke-direct {v2, v5, v4, v1}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v2, v6}, Le1/n;->e(LW/n;Z)V

    new-instance v1, Lf1/h;

    new-instance v2, Lf1/f;

    const/16 v4, 0x8

    invoke-direct {v2, v10, v4}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v2}, [Lf1/f;

    move-result-object v2

    const-class v4, Lq1/G0;

    invoke-direct {v1, v4, v2, v0}, Lf1/h;-><init>(Ljava/lang/Class;[Lf1/f;I)V

    invoke-static {v1, v6}, Le1/n;->e(LW/n;Z)V

    sget-object v0, Lf1/z;->a:Ll1/j;

    invoke-virtual {v3, v0}, Ll1/h;->e(Ll1/j;)V

    sget-object v0, Lf1/z;->b:Ll1/i;

    invoke-virtual {v3, v0}, Ll1/h;->d(Ll1/i;)V

    sget-object v0, Lf1/z;->c:Ll1/b;

    invoke-virtual {v3, v0}, Ll1/h;->c(Ll1/b;)V

    sget-object v0, Lf1/z;->d:Ll1/a;

    invoke-virtual {v3, v0}, Ll1/h;->b(Ll1/a;)V

    return-void
.end method
