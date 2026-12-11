.class public final LL0/t;
.super LL0/o;
.source "SourceFile"


# instance fields
.field public final b:LL0/s;

.field public final c:Lc1/k;

.field public final d:LX1/f;


# direct methods
.method public constructor <init>(LL0/s;Lc1/k;LX1/f;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LL0/o;-><init>(I)V

    iput-object p2, p0, LL0/t;->c:Lc1/k;

    iput-object p1, p0, LL0/t;->b:LL0/s;

    iput-object p3, p0, LL0/t;->d:LX1/f;

    iget-boolean p1, p1, LL0/s;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LL0/j;)Z
    .locals 0

    iget-object p1, p0, LL0/t;->b:LL0/s;

    iget-boolean p1, p1, LL0/s;->a:Z

    return p1
.end method

.method public final b(LL0/j;)[LJ0/c;
    .locals 0

    iget-object p1, p0, LL0/t;->b:LL0/s;

    iget-object p1, p1, LL0/s;->b:Ljava/lang/Object;

    check-cast p1, [LJ0/c;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LL0/t;->d:LX1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->e:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, LK0/f;

    invoke-direct {v0, p1}, LI0/p;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, LI0/p;

    invoke-direct {v0, p1}, LI0/p;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p1, p0, LL0/t;->c:Lc1/k;

    invoke-virtual {p1, v0}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LL0/t;->c:Lc1/k;

    invoke-virtual {v0, p1}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LL0/j;)V
    .locals 2

    iget-object v0, p0, LL0/t;->c:Lc1/k;

    :try_start_0
    iget-object v1, p0, LL0/t;->b:LL0/s;

    iget-object p1, p1, LL0/j;->b:LK0/a;

    invoke-virtual {v1, p1, v0}, LL0/s;->a(LK0/a;Lc1/k;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {v0, p1}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, LL0/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LL0/t;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :goto_2
    throw p1
.end method

.method public final f(Lp0/c;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lp0/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LL0/t;->c:Lc1/k;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lp0/r;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {p2, v0, p1, v2, v1}, Lp0/r;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, v1, Lc1/k;->a:Lc1/t;

    invoke-virtual {p1, p2}, Lc1/t;->b(Lc1/e;)Lc1/t;

    return-void
.end method
