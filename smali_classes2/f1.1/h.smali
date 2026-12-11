.class public final Lf1/h;
.super LW/n;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;[Lf1/f;I)V
    .locals 0

    iput p3, p0, Lf1/h;->d:I

    invoke-direct {p0, p1, p2}, LW/n;-><init>(Ljava/lang/Class;[Lf1/f;)V

    return-void
.end method

.method public static l(II)Ll1/c;
    .locals 2

    invoke-static {}, Lq1/z;->C()Lq1/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/z;

    invoke-static {v1, p0}, Lq1/z;->z(Lq1/z;I)V

    invoke-static {}, Lq1/B;->B()Lq1/A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/B;

    invoke-static {v1}, Lq1/B;->y(Lq1/B;)V

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/B;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/z;

    invoke-static {v1, p0}, Lq1/z;->y(Lq1/z;Lq1/B;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/z;

    new-instance v0, Ll1/c;

    invoke-direct {v0, p0, p1}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    return-object v0
.end method

.method public static m(III)Ll1/c;
    .locals 5

    sget-object v0, Lq1/b0;->g:Lq1/b0;

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/t;->D()Lq1/s;

    move-result-object v2

    invoke-static {}, Lq1/v;->B()Lq1/u;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/v;

    invoke-static {v4}, Lq1/v;->y(Lq1/v;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v3

    check-cast v3, Lq1/v;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/t;

    invoke-static {v4, v3}, Lq1/t;->y(Lq1/t;Lq1/v;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/t;

    invoke-static {v3, p0}, Lq1/t;->z(Lq1/t;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/t;

    invoke-static {}, Lq1/f0;->D()Lq1/e0;

    move-result-object v2

    invoke-static {}, Lq1/h0;->D()Lq1/g0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/h0;

    invoke-static {v4, v0}, Lq1/h0;->y(Lq1/h0;Lq1/b0;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v3, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/h0;

    invoke-static {v0, p1}, Lq1/h0;->z(Lq1/h0;I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/h0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/f0;

    invoke-static {v0, p1}, Lq1/f0;->y(Lq1/f0;Lq1/h0;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/f0;

    const/16 v0, 0x20

    invoke-static {p1, v0}, Lq1/f0;->z(Lq1/f0;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/f0;

    invoke-static {}, Lq1/j;->C()Lq1/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/j;

    invoke-static {v2, p0}, Lq1/j;->y(Lq1/j;Lq1/t;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p0, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p0, Lq1/j;

    invoke-static {p0, p1}, Lq1/j;->z(Lq1/j;Lq1/f0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/j;

    invoke-direct {v1, p0, p2}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    return-object v1
.end method

.method public static n(II)Ll1/c;
    .locals 2

    invoke-static {}, Lq1/L;->A()Lq1/K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/L;

    invoke-static {v1, p0}, Lq1/L;->y(Lq1/L;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/L;

    new-instance v0, Ll1/c;

    invoke-direct {v0, p0, p1}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    return-object v0
.end method

.method public static o(II)Ll1/c;
    .locals 2

    invoke-static {}, Lq1/P;->A()Lq1/O;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/P;

    invoke-static {v1, p0}, Lq1/P;->y(Lq1/P;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/P;

    new-instance v0, Ll1/c;

    invoke-direct {v0, p0, p1}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    return-object v0
.end method

.method public static p(III)Lq1/n;
    .locals 3

    sget-object v0, Lq1/b0;->g:Lq1/b0;

    invoke-static {}, Lq1/h0;->D()Lq1/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/h0;

    invoke-static {v2, v0}, Lq1/h0;->y(Lq1/h0;Lq1/b0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/h0;

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lq1/h0;->z(Lq1/h0;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v0

    check-cast v0, Lq1/h0;

    invoke-static {}, Lq1/p;->H()Lq1/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/p;

    invoke-static {v2, p2}, Lq1/p;->y(Lq1/p;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p2, Lq1/p;

    invoke-static {p2, p1}, Lq1/p;->z(Lq1/p;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/p;

    invoke-static {p1}, Lq1/p;->A(Lq1/p;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/p;

    invoke-static {p1, v0}, Lq1/p;->B(Lq1/p;Lq1/h0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/p;

    invoke-static {}, Lq1/n;->C()Lq1/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, p2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/n;

    invoke-static {v0, p1}, Lq1/n;->y(Lq1/n;Lq1/p;)V

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/n;

    invoke-static {p1, p0}, Lq1/n;->z(Lq1/n;I)V

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/n;

    return-object p0
.end method

.method public static q(III)Lq1/F;
    .locals 2

    invoke-static {}, Lq1/H;->F()Lq1/G;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/H;

    invoke-static {v1, p2}, Lq1/H;->y(Lq1/H;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p2, Lq1/H;

    invoke-static {p2, p1}, Lq1/H;->z(Lq1/H;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/H;

    invoke-static {p1}, Lq1/H;->A(Lq1/H;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/H;

    invoke-static {}, Lq1/F;->C()Lq1/E;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, p2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/F;

    invoke-static {v0, p0}, Lq1/F;->z(Lq1/F;I)V

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p0, Lq1/F;

    invoke-static {p0, p1}, Lq1/F;->y(Lq1/F;Lq1/H;)V

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/F;

    return-object p0
.end method

.method public static r(Lq1/p;)V
    .locals 4

    invoke-virtual {p0}, Lq1/p;->E()I

    move-result v0

    invoke-static {v0}, Ls1/x;->a(I)V

    invoke-virtual {p0}, Lq1/p;->F()Lq1/b0;

    move-result-object v0

    sget-object v1, Lq1/b0;->e:Lq1/b0;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lq1/p;->F()Lq1/b0;

    move-result-object v0

    sget-object v1, Lq1/b0;->g:Lq1/b0;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lq1/p;->F()Lq1/b0;

    move-result-object v0

    sget-object v1, Lq1/b0;->h:Lq1/b0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid HKDF hash type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq1/p;->F()Lq1/b0;

    move-result-object p0

    invoke-virtual {p0}, Lq1/b0;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lq1/p;->G()Lq1/h0;

    move-result-object v0

    invoke-virtual {v0}, Lq1/h0;->B()Lq1/b0;

    move-result-object v0

    sget-object v1, Lq1/b0;->d:Lq1/b0;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0}, Lq1/p;->G()Lq1/h0;

    move-result-object v0

    invoke-virtual {v0}, Lq1/h0;->C()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_9

    invoke-virtual {v0}, Lq1/h0;->B()Lq1/b0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "tag size too big"

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lq1/h0;->C()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lq1/h0;->C()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {v0}, Lq1/h0;->C()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_8

    :goto_1
    invoke-virtual {p0}, Lq1/p;->C()I

    move-result v0

    invoke-virtual {p0}, Lq1/p;->E()I

    move-result v1

    invoke-virtual {p0}, Lq1/p;->G()Lq1/h0;

    move-result-object p0

    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result p0

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x9

    if-lt v0, p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext_segment_size must be at least (derived_key_size + tag_size + NONCE_PREFIX_IN_BYTES + 2)"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown HMAC hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Lq1/H;)V
    .locals 2

    invoke-virtual {p0}, Lq1/H;->D()I

    move-result v0

    invoke-static {v0}, Ls1/x;->a(I)V

    invoke-virtual {p0}, Lq1/H;->E()Lq1/b0;

    move-result-object v0

    sget-object v1, Lq1/b0;->d:Lq1/b0;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lq1/H;->B()I

    move-result v0

    invoke-virtual {p0}, Lq1/H;->D()I

    move-result p0

    add-int/lit8 p0, p0, 0x19

    if-lt v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext_segment_size must be at least (derived_key_size + NONCE_PREFIX_IN_BYTES + TAG_SIZE_IN_BYTES + 2)"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown HKDF hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d()I
    .locals 1

    iget v0, p0, Lf1/h;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LW/n;->d()I

    move-result v0

    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf1/h;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    return-object v0

    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    return-object v0

    :pswitch_1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    return-object v0

    :pswitch_2
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    return-object v0

    :pswitch_3
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0

    :pswitch_4
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    return-object v0

    :pswitch_5
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    return-object v0

    :pswitch_6
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object v0

    :pswitch_7
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object v0

    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object v0

    :pswitch_9
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()LQ/b;
    .locals 3

    iget v0, p0, Lf1/h;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lf1/g;-><init>(Lf1/h;CZ)V

    return-object v0

    :pswitch_0
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lf1/g;-><init>(Lf1/h;BS)V

    return-object v0

    :pswitch_1
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lf1/g;-><init>(Lf1/h;BI)V

    return-object v0

    :pswitch_2
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lf1/g;-><init>(Lf1/h;BC)V

    return-object v0

    :pswitch_3
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lf1/g;-><init>(Lf1/h;BB)V

    return-object v0

    :pswitch_4
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lf1/g;-><init>(Lf1/h;BZ)V

    return-object v0

    :pswitch_5
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf1/g;-><init>(Lf1/h;S)V

    return-object v0

    :pswitch_6
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf1/g;-><init>(Lf1/h;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf1/g;-><init>(Lf1/h;C)V

    return-object v0

    :pswitch_8
    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf1/g;-><init>(Lf1/h;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lf1/g;

    invoke-direct {v0, p0}, Lf1/g;-><init>(Lf1/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lq1/j0;
    .locals 1

    iget v0, p0, Lf1/h;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_0
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_1
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_2
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_3
    sget-object v0, Lq1/j0;->h:Lq1/j0;

    return-object v0

    :pswitch_4
    sget-object v0, Lq1/j0;->h:Lq1/j0;

    return-object v0

    :pswitch_5
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_6
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_7
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_8
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_9
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    iget v0, p0, Lf1/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/D;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/D;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/l;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/l;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/S;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/S;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/G0;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/G0;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/B0;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/B0;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/y0;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/y0;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/W;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/W;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/N;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/N;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/J;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/J;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/x;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/x;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/h;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/h;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 8

    iget v0, p0, Lf1/h;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/D;

    invoke-virtual {p1}, Lq1/D;->D()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/D;->C()Lq1/H;

    move-result-object p1

    invoke-static {p1}, Lf1/h;->s(Lq1/H;)V

    return-void

    :pswitch_0
    check-cast p1, Lq1/l;

    invoke-virtual {p1}, Lq1/l;->D()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/l;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Lq1/l;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    invoke-virtual {p1}, Lq1/l;->C()Lq1/p;

    move-result-object v1

    invoke-virtual {v1}, Lq1/p;->E()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lq1/l;->C()Lq1/p;

    move-result-object p1

    invoke-static {p1}, Lf1/h;->r(Lq1/p;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_value must have at least as many bits as derived keys"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_value must have at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Lq1/S;

    invoke-virtual {p1}, Lq1/S;->B()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/S;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid key size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lq1/S;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast p1, Lq1/G0;

    invoke-virtual {p1}, Lq1/G0;->B()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/G0;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid XChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast p1, Lq1/B0;

    invoke-virtual {p1}, Lq1/B0;->B()I

    move-result p1

    invoke-static {p1}, Ls1/x;->c(I)V

    return-void

    :pswitch_4
    check-cast p1, Lq1/y0;

    invoke-virtual {p1}, Lq1/y0;->B()I

    move-result p1

    invoke-static {p1}, Ls1/x;->c(I)V

    return-void

    :pswitch_5
    check-cast p1, Lq1/W;

    invoke-virtual {p1}, Lq1/W;->B()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/W;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    check-cast p1, Lq1/N;

    invoke-virtual {p1}, Lq1/N;->B()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/N;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result p1

    invoke-static {p1}, Ls1/x;->a(I)V

    return-void

    :pswitch_7
    check-cast p1, Lq1/J;

    invoke-virtual {p1}, Lq1/J;->B()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/J;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result p1

    invoke-static {p1}, Ls1/x;->a(I)V

    return-void

    :pswitch_8
    check-cast p1, Lq1/x;

    invoke-virtual {p1}, Lq1/x;->D()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/x;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    invoke-static {v0}, Ls1/x;->a(I)V

    invoke-virtual {p1}, Lq1/x;->C()Lq1/B;

    move-result-object v0

    invoke-virtual {v0}, Lq1/B;->A()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lq1/x;->C()Lq1/B;

    move-result-object p1

    invoke-virtual {p1}, Lq1/B;->A()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    return-void

    :pswitch_9
    check-cast p1, Lq1/h;

    invoke-virtual {p1}, Lq1/h;->D()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    new-instance v0, Lf1/f;

    const-class v1, Ls1/o;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v3, v4, :cond_8

    aget-object v4, v0, v3

    iget-object v6, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v6, :cond_7

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    aget-object v0, v0, v2

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lq1/h;->B()Lq1/r;

    move-result-object v0

    invoke-virtual {v0}, Lq1/r;->E()I

    move-result v1

    invoke-static {v1}, Ls1/x;->c(I)V

    invoke-virtual {v0}, Lq1/r;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v1

    invoke-static {v1}, Ls1/x;->a(I)V

    invoke-virtual {v0}, Lq1/r;->D()Lq1/v;

    move-result-object v0

    invoke-virtual {v0}, Lq1/v;->A()I

    move-result v1

    const/16 v3, 0xc

    if-lt v1, v3, :cond_b

    invoke-virtual {v0}, Lq1/v;->A()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_b

    new-instance v0, Lf1/f;

    const-class v3, Le1/j;

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v2

    iget-object v6, v4, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lf1/f;->a:Ljava/lang/Class;

    if-nez v6, :cond_a

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lq1/h;->C()Lq1/d0;

    move-result-object p1

    invoke-virtual {p1}, Lq1/d0;->E()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/d0;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    if-lt v0, v1, :cond_9

    invoke-virtual {p1}, Lq1/d0;->D()Lq1/h0;

    move-result-object p1

    invoke-static {p1}, Lm1/c;->n(Lq1/h0;)V

    return-void

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
