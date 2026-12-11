.class public final Le1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le1/f;

.field public static final d:Le1/f;

.field public static final e:Le1/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le1/f;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le1/f;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Le1/f;->c:Le1/f;

    new-instance v0, Le1/f;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1, v2}, Le1/f;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Le1/f;->d:Le1/f;

    new-instance v0, Le1/f;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1, v2}, Le1/f;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Le1/f;->e:Le1/f;

    return-void
.end method

.method public constructor <init>(LW/n;Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Le1/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LW/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Void;

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given internalKeyMananger "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, " does not support primitive class "

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_1
    :goto_0
    iput-object p1, p0, Le1/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le1/f;->a:I

    iput-object p1, p0, Le1/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lq1/n0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Le1/n;->d(Lq1/n0;)Lq1/k0;

    move-result-object v0

    invoke-virtual {p1}, Lq1/n0;->C()Lq1/D0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Le1/f;->b(Lq1/k0;Lq1/D0;)Lq1/r0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Le1/f;->b:Ljava/lang/Object;

    check-cast v0, Lq1/p0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/s0;

    invoke-static {v0, p1}, Lq1/s0;->z(Lq1/s0;Lq1/r0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public declared-synchronized b(Lq1/k0;Lq1/D0;)Lq1/r0;
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ll1/s;->a()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Le1/f;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ll1/s;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit p0

    sget-object v1, Lq1/D0;->d:Lq1/D0;

    if-eq p2, v1, :cond_1

    invoke-static {}, Lq1/r0;->H()Lq1/q0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/r0;

    invoke-static {v2, p1}, Lq1/r0;->y(Lq1/r0;Lq1/k0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/r0;

    invoke-static {p1, v0}, Lq1/r0;->B(Lq1/r0;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/r0;

    invoke-static {p1}, Lq1/r0;->A(Lq1/r0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/r0;

    invoke-static {p1, p2}, Lq1/r0;->z(Lq1/r0;Lq1/D0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/r0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public declared-synchronized c()Lp0/m;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/f;->b:Ljava/lang/Object;

    check-cast v0, Lq1/p0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v0

    check-cast v0, Lq1/s0;

    invoke-static {v0}, Lp0/m;->l(Lq1/s0;)Lp0/m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/f;->b:Ljava/lang/Object;

    check-cast v0, Lq1/p0;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/s0;

    invoke-virtual {v0}, Lq1/s0;->C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/r0;

    invoke-virtual {v1}, Lq1/r0;->D()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Lcom/google/crypto/tink/shaded/protobuf/i;)Lq1/k0;
    .locals 5

    iget-object v0, p0, Le1/f;->b:Ljava/lang/Object;

    check-cast v0, LW/n;

    :try_start_0
    invoke-virtual {v0}, LW/n;->g()LQ/b;

    move-result-object v1

    invoke-virtual {v1, p1}, LQ/b;->e(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;

    move-result-object p1

    invoke-virtual {v1, p1}, LQ/b;->f(Lcom/google/crypto/tink/shaded/protobuf/a;)V

    invoke-virtual {v1, p1}, LQ/b;->b(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;

    move-result-object p1

    invoke-static {}, Lq1/k0;->F()Lq1/i0;

    move-result-object v1

    invoke-virtual {v0}, LW/n;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/k0;

    invoke-static {v3, v2}, Lq1/k0;->y(Lq1/k0;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, p1

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/y;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    move-result v2

    new-array v3, v2, [B

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/m;

    invoke-direct {v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;-><init>(I[B)V

    invoke-virtual {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(Lcom/google/crypto/tink/shaded/protobuf/m;)V

    iget v2, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->c:I

    iget v4, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->d:I

    sub-int/2addr v2, v4

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-direct {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/k0;

    invoke-static {p1, v2}, Lq1/k0;->z(Lq1/k0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {v0}, LW/n;->h()Lq1/j0;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/k0;

    invoke-static {v0, p1}, Lq1/k0;->A(Lq1/k0;Lq1/j0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/k0;
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Le1/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le1/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
