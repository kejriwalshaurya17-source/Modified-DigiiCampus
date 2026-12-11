.class public final Ll1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll1/h;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1/h;

    invoke-direct {v0}, Ll1/h;-><init>()V

    sput-object v0, Ll1/h;->b:Ll1/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lp0/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lp0/i;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lp0/i;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lp0/i;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lp0/i;->f:Ljava/lang/Object;

    new-instance v2, Ll1/r;

    invoke-direct {v2, v1}, Ll1/r;-><init>(Lp0/i;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ll1/n;)Le1/b;
    .locals 5

    iget-object v0, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll1/p;

    const-class v3, Ll1/n;

    iget-object v4, p1, Ll1/n;->d:Ljava/lang/Object;

    check-cast v4, Lt1/a;

    invoke-direct {v2, v3, v4}, Ll1/p;-><init>(Ljava/lang/Class;Lt1/a;)V

    iget-object v1, v1, Ll1/r;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v0, Ll1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ll1/n;->f:Ljava/lang/Object;

    check-cast p1, Lq1/j0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, LC2/d;

    const-string v1, "Creating a LegacyProtoKey failed"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll1/p;

    invoke-direct {v1, v3, v4}, Ll1/p;-><init>(Ljava/lang/Class;Lt1/a;)V

    iget-object v0, v0, Ll1/r;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    iget-object v0, v0, Ll1/a;->b:Lf1/l;

    invoke-virtual {v0, p1}, Lf1/l;->e(Ll1/n;)Le1/b;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No Key Parser for requested key type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized b(Ll1/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lp0/i;

    iget-object v1, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/r;

    invoke-direct {v0, v1}, Lp0/i;-><init>(Ll1/r;)V

    invoke-virtual {v0, p1}, Lp0/i;->i(Ll1/a;)V

    new-instance p1, Ll1/r;

    invoke-direct {p1, v0}, Ll1/r;-><init>(Lp0/i;)V

    iget-object v0, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ll1/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lp0/i;

    iget-object v1, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/r;

    invoke-direct {v0, v1}, Lp0/i;-><init>(Ll1/r;)V

    invoke-virtual {v0, p1}, Lp0/i;->j(Ll1/b;)V

    new-instance p1, Ll1/r;

    invoke-direct {p1, v0}, Ll1/r;-><init>(Lp0/i;)V

    iget-object v0, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ll1/i;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lp0/i;

    iget-object v1, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/r;

    invoke-direct {v0, v1}, Lp0/i;-><init>(Ll1/r;)V

    invoke-virtual {v0, p1}, Lp0/i;->k(Ll1/i;)V

    new-instance p1, Ll1/r;

    invoke-direct {p1, v0}, Ll1/r;-><init>(Lp0/i;)V

    iget-object v0, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ll1/j;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lp0/i;

    iget-object v1, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/r;

    invoke-direct {v0, v1}, Lp0/i;-><init>(Ll1/r;)V

    invoke-virtual {v0, p1}, Lp0/i;->l(Ll1/j;)V

    new-instance p1, Ll1/r;

    invoke-direct {p1, v0}, Ll1/r;-><init>(Lp0/i;)V

    iget-object v0, p0, Ll1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
