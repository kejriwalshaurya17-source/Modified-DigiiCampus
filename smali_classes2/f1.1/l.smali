.class public final synthetic Lf1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/d;
.implements Lc1/i;
.implements Le/b;
.implements Lc1/e;
.implements Lu0/g;
.implements LZ1/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf1/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/poornima/attendancemarker/MainActivity;->x:I

    return-void
.end method

.method public c(LZ1/b;)V
    .locals 0

    return-void
.end method

.method public d(Lz1/r;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf1/l;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Lz1/r;)Lw1/a;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lz1/r;)Lm2/V;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(Lz1/r;)Lm2/u;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->c(Lz1/r;)Lo2/j;

    move-result-object p1

    return-object p1

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->d(Lz1/r;)Lm2/H;

    move-result-object p1

    return-object p1

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->e(Lz1/r;)Lm2/M;

    move-result-object p1

    return-object p1

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->f(Lz1/r;)Lm2/m;

    move-result-object p1

    return-object p1

    :sswitch_6
    new-instance v0, Lg2/b;

    const-class v1, Lg2/a;

    invoke-static {v1}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v1

    invoke-virtual {p1, v1}, Lz1/r;->g(Lz1/p;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, Lg2/c;->e:Lg2/c;

    if-nez v1, :cond_1

    const-class v2, Lg2/c;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lg2/c;->e:Lg2/c;

    if-nez v1, :cond_0

    new-instance v1, Lg2/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, Lg2/c;-><init>(BI)V

    sput-object v1, Lg2/c;->e:Lg2/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lg2/b;-><init>(Ljava/util/Set;Lg2/c;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Ll1/n;)Le1/b;
    .locals 9

    iget v0, p0, Lf1/l;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/d0;->G(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/d0;

    move-result-object v1

    invoke-virtual {v1}, Lq1/d0;->E()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lp0/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Lp0/i;->c:Ljava/lang/Object;

    iput-object v3, v2, Lp0/i;->d:Ljava/lang/Object;

    iput-object v3, v2, Lp0/i;->e:Ljava/lang/Object;

    sget-object v4, Lm1/d;->o:Lm1/d;

    iput-object v4, v2, Lp0/i;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/d0;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lp0/i;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/d0;->D()Lq1/h0;

    move-result-object v4

    invoke-virtual {v4}, Lq1/h0;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lp0/i;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/d0;->D()Lq1/h0;

    move-result-object v4

    invoke-virtual {v4}, Lq1/h0;->B()Lq1/b0;

    move-result-object v4

    invoke-static {v4}, Lm1/l;->a(Lq1/b0;)Lm1/d;

    move-result-object v4

    iput-object v4, v2, Lp0/i;->e:Ljava/lang/Object;

    iget-object v4, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v4, Lq1/D0;

    invoke-static {v4}, Lm1/l;->b(Lq1/D0;)Lm1/d;

    move-result-object v4

    iput-object v4, v2, Lp0/i;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lp0/i;->e()Lm1/k;

    move-result-object v2

    new-instance v4, Lp0/m;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lp0/m;-><init>(I)V

    iput-object v3, v4, Lp0/m;->e:Ljava/lang/Object;

    iput-object v3, v4, Lp0/m;->f:Ljava/lang/Object;

    iput-object v2, v4, Lp0/m;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/d0;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iput-object v0, v4, Lp0/m;->e:Ljava/lang/Object;

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v4, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Lp0/m;->h()Lm1/j;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/b;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/b;

    move-result-object v1

    invoke-virtual {v1}, Lq1/b;->D()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lp0/m;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lp0/m;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, Lp0/m;->d:Ljava/lang/Object;

    iput-object v3, v2, Lp0/m;->e:Ljava/lang/Object;

    sget-object v4, Lm1/d;->f:Lm1/d;

    iput-object v4, v2, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/b;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Lp0/m;->u(I)V

    invoke-virtual {v1}, Lq1/b;->C()Lq1/f;

    move-result-object v4

    invoke-virtual {v4}, Lq1/f;->A()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_2

    const/16 v5, 0x10

    if-lt v5, v4, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lp0/m;->e:Ljava/lang/Object;

    iget-object v4, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v4, Lq1/D0;

    invoke-static {v4}, Lm1/f;->a(Lq1/D0;)Lm1/d;

    move-result-object v4

    iput-object v4, v2, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lp0/m;->g()Lm1/e;

    move-result-object v2

    new-instance v4, Lp0/m;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lp0/m;-><init>(I)V

    iput-object v3, v4, Lp0/m;->e:Ljava/lang/Object;

    iput-object v3, v4, Lp0/m;->f:Ljava/lang/Object;

    iput-object v2, v4, Lp0/m;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/b;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iput-object v0, v4, Lp0/m;->e:Ljava/lang/Object;

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v4, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Lp0/m;->f()Lm1/a;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v4, v0}, Landroidx/compose/material3/a;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_2
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/G0;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/G0;

    move-result-object v1

    invoke-virtual {v1}, Lq1/G0;->B()I

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v2, Lq1/D0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lq1/D0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v2, Lf1/j;->q:Lf1/j;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v2, Lf1/j;->p:Lf1/j;

    goto :goto_1

    :cond_8
    sget-object v2, Lf1/j;->o:Lf1/j;

    :goto_1
    invoke-virtual {v1}, Lq1/G0;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, Lf1/x;->b(Lf1/j;Lg2/c;Ljava/lang/Integer;)Lf1/x;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :try_start_3
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/W;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/W;

    move-result-object v1

    invoke-virtual {v1}, Lq1/W;->B()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v2, Lq1/D0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_e

    const/4 v4, 0x2

    if-eq v3, v4, :cond_d

    const/4 v4, 0x3

    if-eq v3, v4, :cond_c

    const/4 v4, 0x4

    if-ne v3, v4, :cond_b

    goto :goto_2

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lq1/D0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    sget-object v2, Lf1/j;->n:Lf1/j;

    goto :goto_3

    :cond_d
    :goto_2
    sget-object v2, Lf1/j;->m:Lf1/j;

    goto :goto_3

    :cond_e
    sget-object v2, Lf1/j;->l:Lf1/j;

    :goto_3
    invoke-virtual {v1}, Lq1/W;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, Lf1/t;->b(Lf1/j;Lg2/c;Ljava/lang/Integer;)Lf1/t;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :try_start_4
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/N;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/N;

    move-result-object v1

    invoke-virtual {v1}, Lq1/N;->B()I

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lf1/j;->k:Lf1/j;

    invoke-virtual {v1}, Lq1/N;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_12

    const/16 v4, 0x20

    if-ne v3, v4, :cond_11

    goto :goto_4

    :cond_11
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_4
    iget-object v4, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v4, Lq1/D0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_15

    const/4 v6, 0x2

    if-eq v5, v6, :cond_14

    const/4 v6, 0x3

    if-eq v5, v6, :cond_16

    const/4 v2, 0x4

    if-ne v5, v2, :cond_13

    goto :goto_5

    :cond_13
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lq1/D0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_5
    sget-object v2, Lf1/j;->j:Lf1/j;

    goto :goto_6

    :cond_15
    sget-object v2, Lf1/j;->i:Lf1/j;

    :cond_16
    :goto_6
    new-instance v4, Lf1/r;

    invoke-direct {v4, v3, v2}, Lf1/r;-><init>(ILf1/j;)V

    new-instance v2, Lp0/m;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lp0/m;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, Lp0/m;->e:Ljava/lang/Object;

    iput-object v3, v2, Lp0/m;->f:Ljava/lang/Object;

    iput-object v4, v2, Lp0/m;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/N;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iput-object v0, v2, Lp0/m;->e:Ljava/lang/Object;

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lp0/m;->e()Lf1/q;

    move-result-object p1

    return-object p1

    :cond_17
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :try_start_5
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/J;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/J;

    move-result-object v1

    invoke-virtual {v1}, Lq1/J;->B()I

    move-result v2

    if-nez v2, :cond_1f

    sget-object v2, Lf1/j;->h:Lf1/j;

    invoke-virtual {v1}, Lq1/J;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1a

    const/16 v5, 0x18

    if-eq v3, v5, :cond_1a

    const/16 v5, 0x20

    if-ne v3, v5, :cond_19

    goto :goto_7

    :cond_19
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    :goto_7
    iget-object v5, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v5, Lq1/D0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1c

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1e

    const/4 v2, 0x4

    if-ne v6, v2, :cond_1b

    goto :goto_8

    :cond_1b
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lq1/D0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_8
    sget-object v2, Lf1/j;->g:Lf1/j;

    goto :goto_9

    :cond_1d
    sget-object v2, Lf1/j;->f:Lf1/j;

    :cond_1e
    :goto_9
    new-instance v5, Lf1/o;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6, v4, v2}, Lf1/o;-><init>(IIILf1/j;)V

    new-instance v2, Lp0/m;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lp0/m;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, Lp0/m;->e:Ljava/lang/Object;

    iput-object v3, v2, Lp0/m;->f:Ljava/lang/Object;

    iput-object v5, v2, Lp0/m;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/J;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iput-object v0, v2, Lp0/m;->e:Ljava/lang/Object;

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lp0/m;->d()Lf1/n;

    move-result-object p1

    return-object p1

    :cond_1f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    sget-object v0, Le1/o;->a:Le1/o;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    iget-object v2, p1, Ll1/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :try_start_6
    iget-object v1, p1, Ll1/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v2

    invoke-static {v1, v2}, Lq1/x;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/x;

    move-result-object v1

    invoke-virtual {v1}, Lq1/x;->D()I

    move-result v2

    if-nez v2, :cond_29

    sget-object v2, Lf1/j;->e:Lf1/j;

    invoke-virtual {v1}, Lq1/x;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_22

    const/16 v5, 0x18

    if-eq v3, v5, :cond_22

    const/16 v5, 0x20

    if-ne v3, v5, :cond_21

    goto :goto_a

    :cond_21
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    :goto_a
    invoke-virtual {v1}, Lq1/x;->C()Lq1/B;

    move-result-object v5

    invoke-virtual {v5}, Lq1/B;->A()I

    move-result v5

    const/16 v6, 0xc

    if-eq v5, v6, :cond_24

    if-ne v5, v4, :cond_23

    goto :goto_b

    :cond_23
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_b
    iget-object v6, p1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v6, Lq1/D0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_27

    const/4 v8, 0x2

    if-eq v7, v8, :cond_26

    const/4 v8, 0x3

    if-eq v7, v8, :cond_28

    const/4 v2, 0x4

    if-ne v7, v2, :cond_25

    goto :goto_c

    :cond_25
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lq1/D0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    :goto_c
    sget-object v2, Lf1/j;->d:Lf1/j;

    goto :goto_d

    :cond_27
    sget-object v2, Lf1/j;->c:Lf1/j;

    :cond_28
    :goto_d
    new-instance v6, Lf1/k;

    invoke-direct {v6, v3, v5, v4, v2}, Lf1/k;-><init>(IIILf1/j;)V

    new-instance v2, Lp0/m;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lp0/m;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, Lp0/m;->e:Ljava/lang/Object;

    iput-object v3, v2, Lp0/m;->f:Ljava/lang/Object;

    iput-object v6, v2, Lp0/m;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lq1/x;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()[B

    move-result-object v1

    invoke-static {v1, v0}, Lg2/c;->h([BLe1/o;)Lg2/c;

    move-result-object v0

    iput-object v0, v2, Lp0/m;->e:Ljava/lang/Object;

    iget-object p1, p1, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lp0/m;->c()Lf1/i;

    move-result-object p1

    return-object p1

    :cond_29
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesEaxcKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)Lc1/j;
    .locals 1

    iget v0, p0, Lf1/l;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li2/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Li2/e;

    const/4 p1, 0x0

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lc1/j;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ls2/x;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ls2/x;->a:Ls2/x;

    invoke-static {}, Ls2/x;->e()Ls2/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
