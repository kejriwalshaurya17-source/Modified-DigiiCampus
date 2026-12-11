.class public final LL0/u;
.super LL0/o;
.source "SourceFile"


# instance fields
.field public final b:Lc1/k;


# direct methods
.method public constructor <init>(Lc1/k;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LL0/o;-><init>(I)V

    iput-object p1, p0, LL0/u;->b:Lc1/k;

    return-void
.end method


# virtual methods
.method public final a(LL0/j;)Z
    .locals 1

    iget-object p1, p1, LL0/j;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final b(LL0/j;)[LJ0/c;
    .locals 1

    iget-object p1, p1, LL0/j;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, LI0/p;

    invoke-direct {v0, p1}, LI0/p;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, LL0/u;->b:Lc1/k;

    invoke-virtual {p1, v0}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LL0/u;->b:Lc1/k;

    invoke-virtual {v0, p1}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LL0/j;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LL0/u;->h(LL0/j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LL0/u;->b:Lc1/k;

    invoke-virtual {v0, p1}, Lc1/k;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LL0/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LL0/u;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LL0/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LL0/u;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(Lp0/c;Z)V
    .locals 0

    return-void
.end method

.method public final h(LL0/j;)V
    .locals 1

    iget-object p1, p1, LL0/j;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LL0/u;->b:Lc1/k;

    invoke-virtual {v0, p1}, Lc1/k;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
