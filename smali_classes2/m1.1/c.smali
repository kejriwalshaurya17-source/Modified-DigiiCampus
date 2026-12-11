.class public final Lm1/c;
.super LW/n;
.source "SourceFile"


# static fields
.field public static final e:Ll1/k;

.field public static final f:Ll1/k;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lf1/l;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lf1/l;-><init>(I)V

    new-instance v1, Ll1/k;

    const-class v2, Lm1/a;

    invoke-direct {v1, v2, v0}, Ll1/k;-><init>(Ljava/lang/Class;Lf1/l;)V

    sput-object v1, Lm1/c;->e:Ll1/k;

    new-instance v0, Lf1/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lf1/l;-><init>(I)V

    new-instance v1, Ll1/k;

    const-class v2, Lm1/j;

    invoke-direct {v1, v2, v0}, Ll1/k;-><init>(Ljava/lang/Class;Lf1/l;)V

    sput-object v1, Lm1/c;->f:Ll1/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lm1/c;->d:I

    .line 2
    new-instance v0, Lf1/f;

    .line 3
    const-class v1, Le1/j;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    .line 4
    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    const-class v1, Lq1/d0;

    invoke-direct {p0, v1, v0}, LW/n;-><init>(Ljava/lang/Class;[Lf1/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[Lf1/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm1/c;->d:I

    invoke-direct {p0, p1, p2}, LW/n;-><init>(Ljava/lang/Class;[Lf1/f;)V

    return-void
.end method

.method public static l(IILq1/b0;I)Ll1/c;
    .locals 4

    new-instance v0, Ll1/c;

    invoke-static {}, Lq1/f0;->D()Lq1/e0;

    move-result-object v1

    invoke-static {}, Lq1/h0;->D()Lq1/g0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/h0;

    invoke-static {v3, p2}, Lq1/h0;->y(Lq1/h0;Lq1/b0;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p2, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p2, Lq1/h0;

    invoke-static {p2, p1}, Lq1/h0;->z(Lq1/h0;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/h0;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p2, Lq1/f0;

    invoke-static {p2, p1}, Lq1/f0;->y(Lq1/f0;Lq1/h0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/f0;

    invoke-static {p1, p0}, Lq1/f0;->z(Lq1/f0;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/f0;

    invoke-direct {v0, p0, p3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    return-object v0
.end method

.method public static m(Lq1/f;)V
    .locals 2

    invoke-virtual {p0}, Lq1/f;->A()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lq1/f;->A()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too long"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too short"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Lq1/h0;)V
    .locals 3

    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_a

    invoke-virtual {p0}, Lq1/h0;->B()Lq1/b0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result p0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p0}, Lq1/h0;->C()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_9

    :goto_0
    return-void

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d()I
    .locals 1

    iget v0, p0, Lm1/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LW/n;->d()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm1/c;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object v0

    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()LQ/b;
    .locals 2

    iget v0, p0, Lm1/c;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf1/g;

    invoke-direct {v0, p0}, Lf1/g;-><init>(Lm1/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm1/b;

    const-class v1, Lq1/d;

    invoke-direct {v0, v1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lq1/j0;
    .locals 1

    iget v0, p0, Lm1/c;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    :pswitch_0
    sget-object v0, Lq1/j0;->e:Lq1/j0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    iget v0, p0, Lm1/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/d0;->G(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/d0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/b;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 2

    iget v0, p0, Lm1/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/d0;

    invoke-virtual {p1}, Lq1/d0;->E()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/d0;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lq1/d0;->D()Lq1/h0;

    move-result-object p1

    invoke-static {p1}, Lm1/c;->n(Lq1/h0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lq1/b;

    invoke-virtual {p1}, Lq1/b;->D()I

    move-result v0

    invoke-static {v0}, Ls1/x;->c(I)V

    invoke-virtual {p1}, Lq1/b;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lq1/b;->C()Lq1/f;

    move-result-object p1

    invoke-static {p1}, Lm1/c;->m(Lq1/f;)V

    return-void

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
