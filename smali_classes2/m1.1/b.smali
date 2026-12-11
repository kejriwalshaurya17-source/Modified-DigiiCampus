.class public final Lm1/b;
.super LQ/b;
.source "SourceFile"


# virtual methods
.method public final b(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 4

    check-cast p1, Lq1/d;

    invoke-static {}, Lq1/b;->E()Lq1/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/b;

    invoke-static {v1}, Lq1/b;->y(Lq1/b;)V

    invoke-virtual {p1}, Lq1/d;->A()I

    move-result v1

    invoke-static {v1}, Ls1/s;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/b;

    invoke-static {v2, v1}, Lq1/b;->z(Lq1/b;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Lq1/d;->B()Lq1/f;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/b;

    invoke-static {v1, p1}, Lq1/b;->A(Lq1/b;Lq1/f;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/b;

    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/d;->C()Lq1/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/d;

    invoke-static {v3}, Lq1/d;->y(Lq1/d;)V

    invoke-static {}, Lq1/f;->B()Lq1/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/f;

    invoke-static {v4}, Lq1/f;->y(Lq1/f;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v3

    check-cast v3, Lq1/f;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/d;

    invoke-static {v4, v3}, Lq1/d;->z(Lq1/d;Lq1/f;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v2

    check-cast v2, Lq1/d;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/d;->C()Lq1/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/d;

    invoke-static {v4}, Lq1/d;->y(Lq1/d;)V

    invoke-static {}, Lq1/f;->B()Lq1/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v5, Lq1/f;

    invoke-static {v5}, Lq1/f;->y(Lq1/f;)V

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v4

    check-cast v4, Lq1/f;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v5, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v5, Lq1/d;

    invoke-static {v5, v4}, Lq1/d;->z(Lq1/d;Lq1/f;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v2

    check-cast v2, Lq1/d;

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/d;->C()Lq1/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/d;

    invoke-static {v3}, Lq1/d;->y(Lq1/d;)V

    invoke-static {}, Lq1/f;->B()Lq1/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/f;

    invoke-static {v4}, Lq1/f;->y(Lq1/f;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v3

    check-cast v3, Lq1/f;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/d;

    invoke-static {v4, v3}, Lq1/d;->z(Lq1/d;Lq1/f;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v2

    check-cast v2, Lq1/d;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/d;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/d;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 1

    check-cast p1, Lq1/d;

    invoke-virtual {p1}, Lq1/d;->B()Lq1/f;

    move-result-object v0

    invoke-static {v0}, Lm1/c;->m(Lq1/f;)V

    invoke-virtual {p1}, Lq1/d;->A()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
