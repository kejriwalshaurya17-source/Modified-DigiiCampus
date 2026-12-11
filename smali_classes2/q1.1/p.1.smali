.class public final Lq1/p;
.super Lcom/google/crypto/tink/shaded/protobuf/y;
.source "SourceFile"


# static fields
.field public static final CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lq1/p;

.field public static final DERIVED_KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final HKDF_HASH_TYPE_FIELD_NUMBER:I = 0x3

.field public static final HMAC_PARAMS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Z;"
        }
    .end annotation
.end field


# instance fields
.field private ciphertextSegmentSize_:I

.field private derivedKeySize_:I

.field private hkdfHashType_:I

.field private hmacParams_:Lq1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/p;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/y;-><init>()V

    sput-object v0, Lq1/p;->DEFAULT_INSTANCE:Lq1/p;

    const-class v1, Lq1/p;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/y;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/y;)V

    return-void
.end method

.method public static A(Lq1/p;)V
    .locals 1

    sget-object v0, Lq1/b0;->g:Lq1/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq1/b0;->b()I

    move-result v0

    iput v0, p0, Lq1/p;->hkdfHashType_:I

    return-void
.end method

.method public static B(Lq1/p;Lq1/h0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq1/p;->hmacParams_:Lq1/h0;

    return-void
.end method

.method public static D()Lq1/p;
    .locals 1

    sget-object v0, Lq1/p;->DEFAULT_INSTANCE:Lq1/p;

    return-object v0
.end method

.method public static H()Lq1/o;
    .locals 1

    sget-object v0, Lq1/p;->DEFAULT_INSTANCE:Lq1/p;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/y;->j()Lcom/google/crypto/tink/shaded/protobuf/w;

    move-result-object v0

    check-cast v0, Lq1/o;

    return-object v0
.end method

.method public static y(Lq1/p;I)V
    .locals 0

    iput p1, p0, Lq1/p;->ciphertextSegmentSize_:I

    return-void
.end method

.method public static z(Lq1/p;I)V
    .locals 0

    iput p1, p0, Lq1/p;->derivedKeySize_:I

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 1

    iget v0, p0, Lq1/p;->ciphertextSegmentSize_:I

    return v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lq1/p;->derivedKeySize_:I

    return v0
.end method

.method public final F()Lq1/b0;
    .locals 1

    iget v0, p0, Lq1/p;->hkdfHashType_:I

    invoke-static {v0}, Lq1/b0;->a(I)Lq1/b0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lq1/b0;->j:Lq1/b0;

    :cond_0
    return-object v0
.end method

.method public final G()Lq1/h0;
    .locals 1

    iget-object v0, p0, Lq1/p;->hmacParams_:Lq1/h0;

    if-nez v0, :cond_0

    invoke-static {}, Lq1/h0;->A()Lq1/h0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LJ/j;->b(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lq1/p;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    if-nez p1, :cond_1

    const-class v0, Lq1/p;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lq1/p;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lq1/p;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, Lq1/p;->DEFAULT_INSTANCE:Lq1/p;

    return-object p1

    :pswitch_2
    new-instance p1, Lq1/o;

    sget-object v0, Lq1/p;->DEFAULT_INSTANCE:Lq1/p;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lq1/p;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/y;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "ciphertextSegmentSize_"

    const-string v0, "derivedKeySize_"

    const-string v1, "hkdfHashType_"

    const-string v2, "hmacParams_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000c\u0004\t"

    sget-object v1, Lq1/p;->DEFAULT_INSTANCE:Lq1/p;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/d0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
