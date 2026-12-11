.class public final LL0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/c;
.implements LK0/d;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:LK0/a;

.field public final c:LL0/a;

.field public final d:Lp0/c;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:LJ0/a;

.field public final synthetic k:LL0/d;


# direct methods
.method public constructor <init>(LL0/d;LO0/c;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/j;->k:LL0/d;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LL0/j;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LL0/j;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LL0/j;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL0/j;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LL0/j;->j:LJ0/a;

    iget-object p1, p1, LL0/d;->m:LU0/e;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp0/m;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lp0/m;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Lp0/m;->d:Ljava/lang/Object;

    check-cast v1, Li/f;

    if-nez v1, :cond_0

    new-instance v1, Li/f;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Li/f;-><init>(I)V

    iput-object v1, p1, Lp0/m;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lp0/m;->d:Ljava/lang/Object;

    check-cast v1, Li/f;

    invoke-virtual {v1, v0}, Li/f;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, LO0/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lp0/m;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lp0/m;->e:Ljava/lang/Object;

    new-instance v3, LA/e;

    iget-object v0, p1, Lp0/m;->d:Ljava/lang/Object;

    check-cast v0, Li/f;

    iget-object v1, p1, Lp0/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lp0/m;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v3, v0, v1, p1}, LA/e;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, LO0/c;->c:Lp0/c;

    iget-object p1, p1, Lp0/c;->c:Ljava/lang/Object;

    check-cast p1, LO0/b;

    invoke-static {p1}, LM0/o;->e(Ljava/lang/Object;)V

    iget-object v1, p2, LO0/c;->a:Landroid/content/Context;

    iget-object v4, p2, LO0/c;->d:LM0/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LO0/d;

    move-object v0, p1

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, LO0/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LA/e;LM0/i;LL0/j;LL0/j;)V

    iget-object v0, p2, LO0/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/common/internal/a;

    iput-object v0, v1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    :cond_1
    iput-object p1, p0, LL0/j;->b:LK0/a;

    iget-object p1, p2, LO0/c;->e:LL0/a;

    iput-object p1, p0, LL0/j;->c:LL0/a;

    new-instance p1, Lp0/c;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lp0/c;-><init>(I)V

    iput-object p1, p0, LL0/j;->d:Lp0/c;

    iget p1, p2, LO0/c;->f:I

    iput p1, p0, LL0/j;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LL0/j;->k:LL0/d;

    iget-object v2, v1, LL0/d;->m:LU0/e;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LL0/j;->i(I)V

    return-void

    :cond_0
    iget-object v0, v1, LL0/d;->m:LU0/e;

    new-instance v1, LA/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LA/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LL0/j;->k:LL0/d;

    iget-object v2, v1, LL0/d;->m:LU0/e;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LL0/j;->h()V

    return-void

    :cond_0
    iget-object v0, v1, LL0/d;->m:LU0/e;

    new-instance v1, LI0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LI0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(LJ0/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final d(LJ0/a;)V
    .locals 3

    iget-object v0, p0, LL0/j;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LJ0/a;->g:LJ0/a;

    invoke-static {p1, v0}, LM0/o;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LL0/j;->b:LK0/a;

    invoke-interface {p1}, LK0/a;->j()V

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0}, LM0/o;->a(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LL0/j;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0}, LM0/o;->a(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, LL0/j;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/o;

    if-eqz p3, :cond_3

    iget v2, v1, LL0/o;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, LL0/o;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, LL0/o;->d(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LL0/j;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/o;

    iget-object v5, p0, LL0/j;->b:LK0/a;

    invoke-interface {v5}, LK0/a;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LL0/j;->k(LL0/o;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v1, v0, LL0/d;->m:LU0/e;

    invoke-static {v1}, LM0/o;->a(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, LL0/j;->j:LJ0/a;

    sget-object v1, LJ0/a;->g:LJ0/a;

    invoke-virtual {p0, v1}, LL0/j;->d(LJ0/a;)V

    iget-boolean v1, p0, LL0/j;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LL0/d;->m:LU0/e;

    const/16 v2, 0xb

    iget-object v3, p0, LL0/j;->c:LL0/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LL0/d;->m:LU0/e;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LL0/j;->h:Z

    :cond_0
    iget-object v0, p0, LL0/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LL0/j;->g()V

    invoke-virtual {p0}, LL0/j;->j()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final i(I)V
    .locals 7

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v1, v0, LL0/d;->m:LU0/e;

    invoke-static {v1}, LM0/o;->a(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, LL0/j;->j:LJ0/a;

    const/4 v2, 0x1

    iput-boolean v2, p0, LL0/j;->h:Z

    iget-object v3, p0, LL0/j;->b:LK0/a;

    invoke-interface {v3}, LK0/a;->k()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LL0/j;->d:Lp0/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x14

    invoke-direct {p1, v5, v3, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LJ0/a;)V

    invoke-virtual {v4, v2, p1}, Lp0/c;->h(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, LL0/d;->m:LU0/e;

    const/16 v1, 0x9

    iget-object v2, p0, LL0/j;->c:LL0/a;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LL0/d;->m:LU0/e;

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LL0/d;->g:Lp0/e;

    iget-object p1, p1, Lp0/e;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, LL0/j;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v1, v0, LL0/d;->m:LU0/e;

    const/16 v2, 0xc

    iget-object v3, p0, LL0/j;->c:LL0/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, LL0/d;->m:LU0/e;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LL0/d;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final k(LL0/o;)Z
    .locals 13

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, LL0/j;->b:LK0/a;

    invoke-interface {v2}, LK0/a;->m()Z

    move-result v3

    iget-object v4, p0, LL0/j;->d:Lp0/c;

    invoke-virtual {p1, v4, v3}, LL0/o;->f(Lp0/c;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LL0/o;->e(LL0/j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v1}, LL0/j;->a(I)V

    invoke-interface {v2, v0}, LK0/a;->c(Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p1, p0}, LL0/o;->b(LL0/j;)[LJ0/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    array-length v5, v2

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, p0, LL0/j;->b:LK0/a;

    invoke-interface {v5}, LK0/a;->i()[LJ0/c;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v3, [LJ0/c;

    :cond_2
    array-length v6, v5

    new-instance v7, Li/e;

    invoke-direct {v7, v6}, Li/Y;-><init>(I)V

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_3

    aget-object v9, v5, v8

    iget-object v10, v9, LJ0/c;->c:Ljava/lang/String;

    invoke-virtual {v9}, LJ0/c;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Li/Y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    array-length v5, v2

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v8, v2, v6

    iget-object v9, v8, LJ0/c;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Li/Y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, LJ0/c;->a()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    move-object v8, v4

    :cond_6
    :goto_4
    if-nez v8, :cond_7

    iget-object v2, p0, LL0/j;->b:LK0/a;

    invoke-interface {v2}, LK0/a;->m()Z

    move-result v3

    iget-object v4, p0, LL0/j;->d:Lp0/c;

    invoke-virtual {p1, v4, v3}, LL0/o;->f(Lp0/c;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, LL0/o;->e(LL0/j;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {p0, v1}, LL0/j;->a(I)V

    invoke-interface {v2, v0}, LK0/a;->c(Ljava/lang/String;)V

    :goto_5
    return v1

    :cond_7
    iget-object v0, p0, LL0/j;->b:LK0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, LJ0/c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x4d

    add-int/2addr v0, v2

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-boolean v0, v0, LL0/d;->n:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, LL0/o;->a(LL0/j;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, LL0/k;

    iget-object v0, p0, LL0/j;->c:LL0/a;

    invoke-direct {p1, v0, v8}, LL0/k;-><init>(LL0/a;LJ0/c;)V

    iget-object v0, p0, LL0/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1388

    const/16 v5, 0xf

    if-ltz v0, :cond_8

    iget-object p1, p0, LL0/j;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/k;

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v4, p0, LL0/j;->k:LL0/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6

    :cond_8
    iget-object v0, p0, LL0/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    iget-object v6, p0, LL0/j;->k:LL0/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, LL0/j;->k:LL0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, LJ0/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4}, LJ0/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, LL0/j;->l(LJ0/a;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget v1, p0, LL0/j;->g:I

    invoke-virtual {v0, p1, v1}, LL0/d;->a(LJ0/a;I)Z

    :cond_9
    :goto_6
    return v3

    :cond_a
    new-instance v0, LK0/g;

    invoke-direct {v0, v8}, LK0/g;-><init>(LJ0/c;)V

    invoke-virtual {p1, v0}, LL0/o;->d(Ljava/lang/RuntimeException;)V

    return v1
.end method

.method public final l(LJ0/a;)Z
    .locals 1

    sget-object p1, LL0/d;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LL0/j;->k:LL0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 11

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v1, v0, LL0/d;->m:LU0/e;

    invoke-static {v1}, LM0/o;->a(Landroid/os/Handler;)V

    iget-object v1, p0, LL0/j;->b:LK0/a;

    invoke-interface {v1}, LK0/a;->a()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, LK0/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, LL0/d;->g:Lp0/e;

    iget-object v4, v0, LL0/d;->e:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LM0/o;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, LK0/a;->f()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, Lp0/e;->c:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    :try_start_1
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v6, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_2

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_4

    iget-object v3, v3, Lp0/e;->d:Ljava/lang/Object;

    check-cast v3, LJ0/d;

    invoke-virtual {v3, v4, v5}, LJ0/e;->b(Landroid/content/Context;I)I

    move-result v3

    move v8, v3

    :cond_4
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, LJ0/a;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, LJ0/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LJ0/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0, v3}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    new-instance v3, LL0/l;

    iget-object v4, p0, LL0/j;->c:LL0/a;

    invoke-direct {v3, v0, v1, v4}, LL0/l;-><init>(LL0/d;LK0/a;LL0/a;)V

    invoke-interface {v1}, LK0/a;->m()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_2
    invoke-interface {v1, v3}, LK0/a;->e(LL0/l;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, LJ0/a;

    invoke-direct {v1, v2}, LJ0/a;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LM0/o;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :goto_3
    new-instance v1, LJ0/a;

    invoke-direct {v1, v2}, LJ0/a;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final n(LL0/o;)V
    .locals 2

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0}, LM0/o;->a(Landroid/os/Handler;)V

    iget-object v0, p0, LL0/j;->b:LK0/a;

    invoke-interface {v0}, LK0/a;->a()Z

    move-result v0

    iget-object v1, p0, LL0/j;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LL0/j;->k(LL0/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL0/j;->j()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LL0/j;->j:LJ0/a;

    if-eqz p1, :cond_2

    iget v0, p1, LJ0/a;->d:I

    if-eqz v0, :cond_2

    iget-object v0, p1, LJ0/a;->e:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LL0/j;->m()V

    return-void
.end method

.method public final o(LJ0/a;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0}, LM0/o;->a(Landroid/os/Handler;)V

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0}, LM0/o;->a(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LL0/j;->j:LJ0/a;

    iget-object v1, p0, LL0/j;->k:LL0/d;

    iget-object v1, v1, LL0/d;->g:Lp0/e;

    iget-object v1, v1, Lp0/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LL0/j;->d(LJ0/a;)V

    iget-object v1, p0, LL0/j;->b:LK0/a;

    instance-of v1, v1, LO0/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, p1, LJ0/a;->d:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_0

    iget-object v1, p0, LL0/j;->k:LL0/d;

    iput-boolean v2, v1, LL0/d;->b:Z

    iget-object v1, v1, LL0/d;->m:LU0/e;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    iget v1, p1, LJ0/a;->d:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    sget-object p1, LL0/d;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, LL0/j;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object v1, p0, LL0/j;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, p0, LL0/j;->j:LJ0/a;

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, LL0/j;->k:LL0/d;

    iget-object p1, p1, LL0/d;->m:LU0/e;

    invoke-static {p1}, LM0/o;->a(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, LL0/j;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_3
    iget-object p2, p0, LL0/j;->k:LL0/d;

    iget-boolean p2, p2, LL0/d;->n:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, LL0/j;->c:LL0/a;

    invoke-static {p2, p1}, LL0/d;->b(LL0/a;LJ0/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, LL0/j;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, LL0/j;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LL0/j;->l(LJ0/a;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p0, LL0/j;->k:LL0/d;

    iget v0, p0, LL0/j;->g:I

    invoke-virtual {p2, p1, v0}, LL0/d;->a(LJ0/a;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, LJ0/a;->d:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, LL0/j;->h:Z

    :cond_6
    iget-boolean p2, p0, LL0/j;->h:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, LL0/j;->k:LL0/d;

    iget-object p1, p1, LL0/d;->m:LU0/e;

    const/16 p2, 0x9

    iget-object v0, p0, LL0/j;->c:LL0/a;

    invoke-static {p1, p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object v0, p0, LL0/j;->k:LL0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, LL0/j;->c:LL0/a;

    invoke-static {p2, p1}, LL0/d;->b(LL0/a;LJ0/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LL0/j;->e(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    return-void

    :cond_9
    iget-object p2, p0, LL0/j;->c:LL0/a;

    invoke-static {p2, p1}, LL0/d;->b(LL0/a;LJ0/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LL0/j;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, LL0/j;->k:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    invoke-static {v0}, LM0/o;->a(Landroid/os/Handler;)V

    sget-object v0, LL0/d;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LL0/j;->e(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, LL0/j;->d:Lp0/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lp0/c;->h(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LL0/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LL0/g;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL0/g;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, LL0/u;

    new-instance v4, Lc1/k;

    invoke-direct {v4}, Lc1/k;-><init>()V

    invoke-direct {v3, v4}, LL0/u;-><init>(Lc1/k;)V

    invoke-virtual {p0, v3}, LL0/j;->n(LL0/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LJ0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJ0/a;-><init>(I)V

    invoke-virtual {p0, v0}, LL0/j;->d(LJ0/a;)V

    iget-object v0, p0, LL0/j;->b:LK0/a;

    invoke-interface {v0}, LK0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LC1/f;

    invoke-direct {v1, p0}, LC1/f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LK0/a;->d(LC1/f;)V

    :cond_1
    return-void
.end method
