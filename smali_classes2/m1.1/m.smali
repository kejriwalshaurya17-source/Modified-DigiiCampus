.class public abstract Lm1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf1/f;

    const-class v1, Le1/j;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, v3, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lf1/f;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, Lq1/E0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, Lm1/m;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lm1/p;->c:Lm1/p;

    invoke-static {v0}, Le1/n;->g(Le1/m;)V

    sget-object v0, Lm1/i;->a:Lm1/i;

    invoke-static {v0}, Le1/n;->g(Le1/m;)V

    new-instance v0, Lm1/c;

    invoke-direct {v0}, Lm1/c;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le1/n;->e(LW/n;Z)V

    sget-object v0, Lm1/l;->a:Ll1/j;

    sget-object v0, Ll1/h;->b:Ll1/h;

    sget-object v2, Lm1/l;->a:Ll1/j;

    invoke-virtual {v0, v2}, Ll1/h;->e(Ll1/j;)V

    sget-object v2, Lm1/l;->b:Ll1/i;

    invoke-virtual {v0, v2}, Ll1/h;->d(Ll1/i;)V

    sget-object v2, Lm1/l;->c:Ll1/b;

    invoke-virtual {v0, v2}, Ll1/h;->c(Ll1/b;)V

    sget-object v2, Lm1/l;->d:Ll1/a;

    invoke-virtual {v0, v2}, Ll1/h;->b(Ll1/a;)V

    sget-object v2, Ll1/g;->b:Ll1/g;

    sget-object v3, Lm1/c;->f:Ll1/k;

    invoke-virtual {v2, v3}, Ll1/g;->b(Ll1/k;)V

    sget-object v3, Li1/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Lm1/c;

    new-instance v4, Lf1/f;

    const-class v5, Le1/j;

    const/16 v6, 0xa

    invoke-direct {v4, v5, v6}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v4}, [Lf1/f;

    move-result-object v4

    const-class v5, Lq1/b;

    invoke-direct {v3, v5, v4}, Lm1/c;-><init>(Ljava/lang/Class;[Lf1/f;)V

    invoke-static {v3, v1}, Le1/n;->e(LW/n;Z)V

    sget-object v1, Lm1/f;->a:Ll1/j;

    invoke-virtual {v0, v1}, Ll1/h;->e(Ll1/j;)V

    sget-object v1, Lm1/f;->b:Ll1/i;

    invoke-virtual {v0, v1}, Ll1/h;->d(Ll1/i;)V

    sget-object v1, Lm1/f;->c:Ll1/b;

    invoke-virtual {v0, v1}, Ll1/h;->c(Ll1/b;)V

    sget-object v1, Lm1/f;->d:Ll1/a;

    invoke-virtual {v0, v1}, Ll1/h;->b(Ll1/a;)V

    sget-object v0, Lm1/c;->e:Ll1/k;

    invoke-virtual {v2, v0}, Ll1/g;->b(Ll1/k;)V

    return-void
.end method
