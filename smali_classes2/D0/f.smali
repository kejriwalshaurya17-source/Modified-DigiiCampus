.class public final synthetic LD0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LD0/j;

.field public final synthetic d:Lx0/j;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LD0/j;Lx0/j;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/f;->c:LD0/j;

    iput-object p2, p0, LD0/f;->d:Lx0/j;

    iput p3, p0, LD0/f;->e:I

    iput-object p4, p0, LD0/f;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LD0/f;->d:Lx0/j;

    iget v1, p0, LD0/f;->e:I

    iget-object v2, p0, LD0/f;->f:Ljava/lang/Runnable;

    iget-object v3, p0, LD0/f;->c:LD0/j;

    iget-object v4, v3, LD0/j;->f:LF0/c;

    :try_start_0
    iget-object v5, v3, LD0/j;->c:LE0/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LB1/c;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, LB1/c;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    check-cast v5, LE0/h;

    invoke-virtual {v5, v6}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    iget-object v5, v3, LD0/j;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, LD0/j;->a(Lx0/j;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v5, LD0/g;

    invoke-direct {v5, v3, v0, v1}, LD0/g;-><init>(LD0/j;Lx0/j;I)V

    check-cast v4, LE0/h;

    invoke-virtual {v4, v5}, LE0/h;->U(LF0/b;)Ljava/lang/Object;
    :try_end_0
    .catch LF0/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v3, v3, LD0/j;->d:LD0/d;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, LD0/d;->a(Lx0/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
