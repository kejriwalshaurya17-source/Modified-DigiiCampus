.class public final LL0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK0/a;

.field public final b:LL0/a;

.field public final c:LM0/d;

.field public final d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:LL0/d;


# direct methods
.method public constructor <init>(LL0/d;LK0/a;LL0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/l;->f:LL0/d;

    const/4 p1, 0x0

    iput-object p1, p0, LL0/l;->c:LM0/d;

    iput-object p1, p0, LL0/l;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, LL0/l;->e:Z

    iput-object p2, p0, LL0/l;->a:LK0/a;

    iput-object p3, p0, LL0/l;->b:LL0/a;

    return-void
.end method


# virtual methods
.method public final a(LJ0/a;)V
    .locals 4

    iget-object v0, p0, LL0/l;->f:LL0/d;

    iget-object v0, v0, LL0/d;->m:LU0/e;

    new-instance v1, LA/a;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(LJ0/a;)V
    .locals 7

    iget-object v0, p0, LL0/l;->f:LL0/d;

    iget-object v0, v0, LL0/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LL0/l;->b:LL0/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LL0/j;->k:LL0/d;

    iget-object v1, v1, LL0/d;->m:LU0/e;

    invoke-static {v1}, LM0/o;->a(Landroid/os/Handler;)V

    iget-object v1, v0, LL0/j;->b:LK0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x19

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "onSignInFailed for "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LK0/a;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LL0/j;->o(LJ0/a;Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method
