.class public final LL1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LL1/c;->d:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, LL1/c;->c:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, LL1/c;->e:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, LL1/c;->f:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, LL1/c;->g:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, LL1/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL1/c;LG1/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LH1/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH1/n;-><init>(LL1/c;Z)V

    iput-object v0, p0, LL1/c;->f:Ljava/lang/Object;

    .line 3
    new-instance v0, LH1/n;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LH1/n;-><init>(LL1/c;Z)V

    iput-object v0, p0, LL1/c;->g:Ljava/lang/Object;

    .line 4
    new-instance v0, LA/j;

    invoke-direct {v0}, LA/j;-><init>()V

    iput-object v0, p0, LL1/c;->h:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LL1/c;->i:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LL1/c;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, LH1/g;

    invoke-direct {p1, p2}, LH1/g;-><init>(LL1/c;)V

    iput-object p1, p0, LL1/c;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, LL1/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized h(Ljava/io/File;)V
    .locals 3

    const-string v0, "Could not create Crashlytics-specific directory: "

    const-class v1, LL1/c;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-static {p0}, Lg0/x;->l(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    const-string p2, "can\'t read keyset; the pref value "

    const-string v0, " is not a valid hex string"

    invoke-static {p2, p1, v0}, LA1/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keysetName cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k([B)Le1/f;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object p0

    invoke-static {v0, p0}, Lq1/s0;->F(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/s0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {p0}, Lp0/m;->l(Lq1/s0;)Lp0/m;

    move-result-object p0

    new-instance v0, Le1/f;

    iget-object p0, p0, Lp0/m;->d:Ljava/lang/Object;

    check-cast p0, Lq1/s0;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->x()Lcom/google/crypto/tink/shaded/protobuf/w;

    move-result-object p0

    check-cast p0, Lq1/p0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le1/f;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public static m(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, LL1/c;->m(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static n([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(IJ)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lh2/h;

    const-string p2, "Unable to fetch the latest version of the template."

    invoke-direct {p1, p2}, Lh2/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LL1/c;->i(Lh2/f;)V

    return-void

    :cond_0
    iget-object v0, p0, LL1/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Random;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    new-instance v1, Li2/b;

    invoke-direct {v1, p0, p1, p2, p3}, Li2/b;-><init>(LL1/c;IJ)V

    int-to-long p1, v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LL1/c;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public declared-synchronized b()Lk1/a;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LL1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lk1/a;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LL1/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LL1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LL1/c;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, LL1/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LL1/c;->l()Lk1/b;

    move-result-object v1

    iput-object v1, p0, LL1/c;->g:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, LL1/c;->d()Le1/f;

    move-result-object v1

    iput-object v1, p0, LL1/c;->i:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    iget-object v2, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :try_start_2
    new-instance v2, Lk1/c;

    invoke-direct {v2}, Lk1/c;-><init>()V

    iget-object v3, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lk1/c;->c(Ljava/lang/String;)Lk1/b;

    move-result-object v2

    iput-object v2, p0, LL1/c;->g:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, Le1/f;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Le1/f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LL1/c;->g:Ljava/lang/Object;

    check-cast v3, Lk1/b;

    invoke-static {v2, v3}, Lp0/m;->s(Le1/f;Lk1/b;)Lp0/m;

    move-result-object v2

    new-instance v3, Le1/f;

    iget-object v2, v2, Lp0/m;->d:Ljava/lang/Object;

    check-cast v2, Lq1/s0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->x()Lcom/google/crypto/tink/shaded/protobuf/w;

    move-result-object v2

    check-cast v2, Lq1/p0;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Le1/f;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_4
    invoke-static {v1}, LL1/c;->k([B)Le1/f;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_2
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v2

    goto :goto_2

    :catch_4
    move-exception v2

    :goto_2
    :try_start_6
    invoke-static {v1}, LL1/c;->k([B)Le1/f;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    iput-object v3, p0, LL1/c;->i:Ljava/lang/Object;

    goto :goto_4

    :catch_5
    throw v2

    :cond_2
    invoke-static {v1}, LL1/c;->k([B)Le1/f;

    move-result-object v1

    iput-object v1, p0, LL1/c;->i:Ljava/lang/Object;

    :goto_4
    new-instance v1, Lk1/a;

    invoke-direct {v1, p0}, Lk1/a;-><init>(LL1/c;)V

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_5
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LL1/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, LL1/c;->m(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public d()Le1/f;
    .locals 8

    iget-object v0, p0, LL1/c;->h:Ljava/lang/Object;

    check-cast v0, Le1/g;

    if-eqz v0, :cond_9

    new-instance v0, Le1/f;

    invoke-static {}, Lq1/s0;->E()Lq1/p0;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Le1/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LL1/c;->h:Ljava/lang/Object;

    check-cast v1, Le1/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, v1, Le1/g;->a:Lq1/n0;

    invoke-virtual {v0, v1}, Le1/f;->a(Lq1/n0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v0}, Le1/f;->c()Lp0/m;

    move-result-object v1

    iget-object v1, v1, Lp0/m;->d:Ljava/lang/Object;

    check-cast v1, Lq1/s0;

    invoke-static {v1}, Le1/q;->a(Lq1/s0;)Lq1/w0;

    move-result-object v1

    invoke-virtual {v1}, Lq1/w0;->A()Lq1/v0;

    move-result-object v1

    invoke-virtual {v1}, Lq1/v0;->C()I

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_1
    iget-object v4, v0, Le1/f;->b:Ljava/lang/Object;

    check-cast v4, Lq1/p0;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/s0;

    invoke-virtual {v4}, Lq1/s0;->B()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v0, Le1/f;->b:Ljava/lang/Object;

    check-cast v4, Lq1/p0;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/s0;

    invoke-virtual {v4, v3}, Lq1/s0;->A(I)Lq1/r0;

    move-result-object v4

    invoke-virtual {v4}, Lq1/r0;->D()I

    move-result v5

    if-ne v5, v1, :cond_7

    invoke-virtual {v4}, Lq1/r0;->F()Lq1/l0;

    move-result-object v3

    sget-object v4, Lq1/l0;->e:Lq1/l0;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Le1/f;->b:Ljava/lang/Object;

    check-cast v3, Lq1/p0;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v3, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/s0;

    invoke-static {v3, v1}, Lq1/s0;->y(Lq1/s0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, p0, LL1/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LL1/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LL1/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v4, :cond_0

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :goto_1
    iget-object v4, p0, LL1/c;->g:Ljava/lang/Object;

    check-cast v4, Lk1/b;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Le1/f;->c()Lp0/m;

    move-result-object v4

    iget-object v5, p0, LL1/c;->g:Ljava/lang/Object;

    check-cast v5, Lk1/b;

    new-array v6, v2, [B

    iget-object v4, v4, Lp0/m;->d:Ljava/lang/Object;

    check-cast v4, Lq1/s0;

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lk1/b;->a([B[B)[B

    move-result-object v7

    :try_start_2
    invoke-virtual {v5, v7, v6}, Lk1/b;->b([B[B)[B

    move-result-object v5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v6

    invoke-static {v5, v6}, Lq1/s0;->G([BLcom/google/crypto/tink/shaded/protobuf/q;)Lq1/s0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/y;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_2

    invoke-static {}, Lq1/a0;->B()Lq1/Z;

    move-result-object v5

    array-length v6, v7

    invoke-static {v7, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v6, Lq1/a0;

    invoke-static {v6, v2}, Lq1/a0;->y(Lq1/a0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-static {v4}, Le1/q;->a(Lq1/s0;)Lq1/w0;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v5, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/a0;

    invoke-static {v4, v2}, Lq1/a0;->z(Lq1/a0;Lq1/w0;)V

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v2

    check-cast v2, Lq1/a0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    move-result-object v2

    invoke-static {v2}, Lg0/x;->n([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to SharedPreferences"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot encrypt keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/E; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid keyset, corrupted key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0}, Le1/f;->c()Lp0/m;

    move-result-object v2

    iget-object v2, v2, Lp0/m;->d:Ljava/lang/Object;

    check-cast v2, Lq1/s0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    move-result-object v2

    invoke-static {v2}, Lg0/x;->n([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    return-object v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to SharedPreferences"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :try_start_4
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot set key as primary because it\'s not enabled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key not found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot read or generate keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Ljava/io/InputStream;)V
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, Landroidx/compose/material3/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const-string v4, ""

    if-ltz v2, :cond_3

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_1
    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "featureDisabled"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "featureDisabled"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LL1/c;->g:Ljava/lang/Object;

    check-cast v1, Li2/m;

    new-instance v2, Lh2/h;

    const-string v3, "The server is temporarily unavailable. Try again in a few minutes."

    invoke-direct {v2, v3}, Lh2/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Li2/m;->b(Lh2/f;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LL1/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "latestTemplateVersionNumber"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LL1/c;->e:Ljava/lang/Object;

    check-cast v1, Li2/i;

    iget-object v1, v1, Li2/i;->g:Li2/l;

    iget-object v1, v1, Li2/l;->a:Landroid/content/SharedPreferences;

    const-string v3, "last_template_version"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v1, "latestTemplateVersionNumber"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-lez v3, :cond_7

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v1, v2}, LL1/c;->a(IJ)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    new-instance v2, Lh2/e;

    const-string v3, "Unable to parse config update message."

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lu1/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, LL1/c;->i(Lh2/f;)V

    const-string v2, "FirebaseRemoteConfig"

    const-string v3, "Unable to parse latest config update message."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    const-string v1, ""

    goto/16 :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, LL1/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0, v1}, LL1/c;->f(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v1

    :goto_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LL1/c;->c:Ljava/lang/Object;

    check-cast v0, Lg2/c;

    iget-object v0, v0, Lg2/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LL1/c;->d:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly0/e;

    iget-object v0, p0, LL1/c;->e:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LE0/d;

    iget-object v0, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v0, Lp0/m;

    invoke-virtual {v0}, Lp0/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LD0/d;

    iget-object v0, p0, LL1/c;->g:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LL1/c;->h:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LF0/c;

    new-instance v8, LX1/f;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, LX1/f;-><init>(I)V

    new-instance v9, LM0/f;

    const/4 v0, 0x3

    invoke-direct {v9, v0}, LM0/f;-><init>(I)V

    iget-object v0, p0, LL1/c;->i:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LE0/c;

    new-instance v0, LD0/j;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LD0/j;-><init>(Landroid/content/Context;Ly0/e;LE0/d;LD0/d;Ljava/util/concurrent/Executor;LF0/c;LG0/a;LG0/a;LE0/c;)V

    return-object v0
.end method

.method public declared-synchronized i(Lh2/f;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LL1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/b;

    invoke-interface {v1, p1}, Lh2/b;->b(Lh2/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l()Lk1/b;
    .locals 5

    new-instance v0, Lk1/c;

    invoke-direct {v0}, Lk1/c;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lk1/c;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lk1/c;->c(Ljava/lang/String;)Lk1/b;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/security/KeyStoreException;

    iget-object v2, p0, LL1/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "the master key "

    const-string v4, " exists but is unusable"

    invoke-static {v3, v2, v4}, LA1/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    return-object v1
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LL1/c;->g:Ljava/lang/Object;

    check-cast v0, LH1/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LH1/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/d;

    invoke-virtual {v1, p1}, LH1/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, v0, LH1/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/d;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LD0/k;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LD0/k;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LH1/n;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LH1/n;->d:Ljava/lang/Object;

    check-cast v0, LL1/c;

    iget-object v0, v0, LL1/c;->e:Ljava/lang/Object;

    check-cast v0, LG1/e;

    iget-object v0, v0, LG1/e;->b:LG1/b;

    invoke-virtual {v0, p1}, LG1/b;->a(Ljava/lang/Runnable;)Lc1/t;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    const-string v0, "android-keystore://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LL1/c;->f:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key URI must start with android-keystore://"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, LL1/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LL1/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LL1/c;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need a keyset name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need an Android context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
