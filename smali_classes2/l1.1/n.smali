.class public final Ll1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/t;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF1/q;LL1/a;LM1/a;LH1/e;LL1/c;LF1/x;LG1/e;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll1/n;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ll1/n;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ll1/n;->e:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Ll1/n;->f:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Ll1/n;->g:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Ll1/n;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Lq1/j0;Lq1/D0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll1/n;->c:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ll1/s;->b(Ljava/lang/String;)Lt1/a;

    move-result-object p1

    iput-object p1, p0, Ll1/n;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ll1/n;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ll1/n;->f:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Ll1/n;->g:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Ll1/n;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1/b;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/n;->h:Ljava/lang/Object;

    return-void
.end method

.method public static c(LI1/Q;LH1/e;LL1/c;)LI1/Q;
    .locals 10

    invoke-virtual {p0}, LI1/Q;->a()LI1/P;

    move-result-object v0

    iget-object p1, p1, LH1/e;->b:Ljava/lang/Object;

    check-cast p1, LH1/c;

    invoke-interface {p1}, LH1/c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, LI1/e0;

    invoke-direct {v1, p1}, LI1/e0;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LI1/P;->e:LI1/e0;

    :cond_0
    iget-object p1, p2, LL1/c;->f:Ljava/lang/Object;

    check-cast p1, LH1/n;

    iget-object p1, p1, LH1/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH1/d;

    monitor-enter p1

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, LH1/d;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-static {v1}, Ll1/n;->g(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p2, LL1/c;->g:Ljava/lang/Object;

    check-cast p1, LH1/n;

    iget-object p1, p1, LH1/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LH1/d;

    monitor-enter p2

    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    iget-object v1, p2, LH1/d;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {p1}, Ll1/n;->g(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p0, p0, LI1/Q;->c:LI1/S;

    iget-object v3, p0, LI1/S;->a:LI1/T;

    new-instance p1, LI1/S;

    iget-object v6, p0, LI1/S;->d:Ljava/lang/Boolean;

    iget-object v7, p0, LI1/S;->e:LI1/E0;

    iget-object v8, p0, LI1/S;->f:Ljava/util/List;

    iget v9, p0, LI1/S;->g:I

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, LI1/S;-><init>(LI1/T;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LI1/E0;Ljava/util/List;I)V

    iput-object p1, v0, LI1/P;->c:LI1/S;

    :cond_2
    invoke-virtual {v0}, LI1/P;->a()LI1/Q;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static d(LI1/Q;LL1/c;)LI1/L0;
    .locals 7

    iget-object p1, p1, LL1/c;->h:Ljava/lang/Object;

    check-cast p1, LA/j;

    invoke-virtual {p1}, LA/j;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LI1/f0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, LH1/b;

    iget-object v4, v2, LH1/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, v2, LH1/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    new-instance v6, LI1/h0;

    invoke-direct {v6, v5, v4}, LI1/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LI1/f0;->a:LI1/h0;

    iget-object v4, v2, LH1/b;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v3, LI1/f0;->b:Ljava/lang/String;

    iget-object v4, v2, LH1/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v3, LI1/f0;->c:Ljava/lang/String;

    iget-wide v4, v2, LH1/b;->f:J

    iput-wide v4, v3, LI1/f0;->d:J

    iget-byte v2, v3, LI1/f0;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, LI1/f0;->e:B

    invoke-virtual {v3}, LI1/f0;->a()LI1/g0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0}, LI1/Q;->a()LI1/P;

    move-result-object p0

    new-instance p1, LI1/i0;

    invoke-direct {p1, v0}, LI1/i0;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LI1/P;->f:LI1/i0;

    invoke-virtual {p0}, LI1/P;->a()LI1/Q;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;LF1/x;LL1/c;LF1/a;LH1/e;LL1/c;Lp0/c;LN1/d;Lp0/c;LF1/k;LG1/e;)Ll1/n;
    .locals 9

    new-instance v6, LF1/q;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, LF1/q;-><init>(Landroid/content/Context;LF1/x;LF1/a;Lp0/c;LN1/d;)V

    new-instance v2, LL1/a;

    move-object v0, p2

    move-object/from16 v1, p7

    move-object/from16 v3, p9

    invoke-direct {v2, p2, v1, v3}, LL1/a;-><init>(LL1/c;LN1/d;LF1/k;)V

    sget-object v0, LM1/a;->b:LJ1/a;

    invoke-static {p0}, Lx0/p;->b(Landroid/content/Context;)V

    invoke-static {}, Lx0/p;->a()Lx0/p;

    move-result-object v0

    new-instance v3, Lv0/a;

    sget-object v4, LM1/a;->c:Ljava/lang/String;

    sget-object v5, LM1/a;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lv0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lx0/p;->c(Lv0/a;)Lx0/o;

    move-result-object v0

    new-instance v3, Lu0/c;

    const-string v4, "json"

    invoke-direct {v3, v4}, Lu0/c;-><init>(Ljava/lang/String;)V

    sget-object v4, LM1/a;->e:LA1/l;

    const-string v5, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {v0, v5, v3, v4}, Lx0/o;->a(Ljava/lang/String;Lu0/c;Lu0/e;)LA/e;

    move-result-object v0

    new-instance v3, LM1/c;

    invoke-virtual/range {p7 .. p7}, LN1/d;->b()LN1/c;

    move-result-object v1

    move-object/from16 v4, p8

    invoke-direct {v3, v0, v1, v4}, LM1/c;-><init>(LA/e;LN1/c;Lp0/c;)V

    new-instance v4, LM1/a;

    invoke-direct {v4, v3}, LM1/a;-><init>(LM1/c;)V

    new-instance v8, Ll1/n;

    move-object v0, v8

    move-object v1, v6

    move-object v3, v4

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Ll1/n;-><init>(LF1/q;LL1/a;LM1/a;LH1/e;LL1/c;LF1/x;LG1/e;)V

    return-object v8
.end method

.method public static f(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Lq1/j0;Lq1/D0;Ljava/lang/Integer;)Ll1/n;
    .locals 7

    sget-object v0, Lq1/D0;->g:Lq1/D0;

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    new-instance v6, Ll1/n;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll1/n;-><init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Lq1/j0;Lq1/D0;Ljava/lang/Integer;)V

    return-object v6

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, LI1/G;

    invoke-direct {v3, v2, v1}, LI1/G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LA/c;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LA/c;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/nio/ByteBuffer;[B)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    invoke-virtual {v1}, Ls1/b;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v1, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    invoke-virtual {v1}, Ls1/b;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Ll1/n;->g:Ljava/lang/Object;

    iget-object v0, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v0, Ls1/b;

    iget v0, v0, Ls1/b;->a:I

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ll1/n;->g:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ls1/b;

    iget v1, p1, Ls1/b;->a:I

    const/16 v2, 0x20

    add-int/2addr v1, v2

    iget-object v3, p1, Ls1/b;->f:Ljava/lang/String;

    iget-object p1, p1, Ls1/b;->g:[B

    invoke-static {v3, p1, v0, p2, v1}, Lh0/q;->f(Ljava/lang/String;[B[B[BI)[B

    move-result-object p1

    iget-object p2, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast p2, Ls1/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget p2, p2, Ls1/b;->a:I

    const-string v1, "AES"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v0, p0, Ll1/n;->c:Ljava/lang/Object;

    iget-object p2, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast p2, Ls1/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget v1, p2, Ls1/b;->a:I

    iget-object p2, p2, Ls1/b;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v0, p0, Ll1/n;->d:Ljava/lang/Object;

    sget-object p1, Ls1/m;->b:Ls1/m;

    iget-object p1, p1, Ls1/m;->a:Ls1/l;

    const-string p2, "AES/CTR/NoPadding"

    invoke-interface {p1, p2}, Ls1/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    iput-object p1, p0, Ll1/n;->e:Ljava/lang/Object;

    iget-object p1, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast p1, Ls1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ls1/m;->c:Ls1/m;

    iget-object p2, p2, Ls1/m;->a:Ls1/l;

    iget-object p1, p1, Ls1/b;->b:Ljava/lang/String;

    invoke-interface {p2, p1}, Ls1/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Mac;

    iput-object p1, p0, Ll1/n;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Invalid ciphertext"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "Invalid header length"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    iget-object v2, p0, Ll1/n;->g:Ljava/lang/Object;

    check-cast v2, [B

    int-to-long v3, p2

    invoke-static {v1, v2, v3, v4, p3}, Ls1/b;->i(Ls1/b;[BJZ)[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    iget-object v1, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    iget v1, v1, Ls1/b;->c:I

    if-lt p3, v1, :cond_1

    sub-int/2addr p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Ll1/n;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    iget-object v3, p0, Ll1/n;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v2, p0, Ll1/n;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    iget-object v2, p0, Ll1/n;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Ll1/n;->f:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    iget-object v2, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v2, Ls1/b;

    iget v2, v2, Ls1/b;->c:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v2, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v2, Ls1/b;

    iget v2, v2, Ls1/b;->c:I

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p3, p0, Ll1/n;->e:Ljava/lang/Object;

    check-cast p3, Ljavax/crypto/Cipher;

    iget-object v0, p0, Ll1/n;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p2, p0, Ll1/n;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Tag mismatch"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lc1/t;
    .locals 8

    iget-object v0, p0, Ll1/n;->d:Ljava/lang/Object;

    check-cast v0, LL1/a;

    invoke-virtual {v0}, LL1/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    sget-object v3, LL1/a;->g:LJ1/a;

    invoke-static {v2}, LL1/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LJ1/a;->i(Ljava/lang/String;)LI1/C;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LF1/b;

    invoke-direct {v5, v3, v4, v2}, LF1/b;-><init>(LI1/C;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/b;

    if-eqz p1, :cond_2

    iget-object v3, v2, LF1/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v3, p0, Ll1/n;->e:Ljava/lang/Object;

    check-cast v3, LM1/a;

    iget-object v4, v2, LF1/b;->a:LI1/C;

    iget-object v5, v4, LI1/C;->f:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v4, v4, LI1/C;->g:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p0, Ll1/n;->h:Ljava/lang/Object;

    check-cast v4, LF1/x;

    invoke-virtual {v4, v6}, LF1/x;->b(Z)LF1/w;

    move-result-object v4

    iget-object v5, v2, LF1/b;->a:LI1/C;

    invoke-virtual {v5}, LI1/C;->a()LI1/B;

    move-result-object v5

    iget-object v7, v4, LF1/w;->a:Ljava/lang/String;

    iput-object v7, v5, LI1/B;->e:Ljava/lang/String;

    invoke-virtual {v5}, LI1/B;->a()LI1/C;

    move-result-object v5

    invoke-virtual {v5}, LI1/C;->a()LI1/B;

    move-result-object v5

    iget-object v4, v4, LF1/w;->b:Ljava/lang/String;

    iput-object v4, v5, LI1/B;->f:Ljava/lang/String;

    invoke-virtual {v5}, LI1/B;->a()LI1/C;

    move-result-object v4

    new-instance v5, LF1/b;

    iget-object v7, v2, LF1/b;->b:Ljava/lang/String;

    iget-object v2, v2, LF1/b;->c:Ljava/io/File;

    invoke-direct {v5, v4, v7, v2}, LF1/b;-><init>(LI1/C;Ljava/lang/String;Ljava/io/File;)V

    move-object v2, v5

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    iget-object v3, v3, LM1/a;->a:LM1/c;

    iget-object v4, v3, LM1/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lc1/k;

    invoke-direct {v5}, Lc1/k;-><init>()V

    if-eqz v6, :cond_7

    iget-object v6, v3, LM1/c;->i:Lp0/c;

    iget-object v6, v6, Lp0/c;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v3, LM1/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v6

    iget v7, v3, LM1/c;->e:I

    if-ge v6, v7, :cond_6

    iget-object v6, v3, LM1/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    iget-object v6, v3, LM1/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, LA/n;

    invoke-direct {v7, v3, v2, v5}, LA/n;-><init>(LM1/c;LF1/b;Lc1/k;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v2}, Lc1/k;->d(Ljava/lang/Object;)V

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, LM1/c;->a()I

    iget-object v3, v3, LM1/c;->i:Lp0/c;

    iget-object v3, v3, Lp0/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v5, v2}, Lc1/k;->d(Ljava/lang/Object;)V

    monitor-exit v4

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v2, v5}, LM1/c;->b(LF1/b;Lc1/k;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v2, v5, Lc1/k;->a:Lc1/t;

    new-instance v3, LB1/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v3}, Lc1/t;->f(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_8
    invoke-static {v0}, Lg0/x;->x(Ljava/util/List;)Lc1/t;

    move-result-object p1

    return-object p1
.end method
