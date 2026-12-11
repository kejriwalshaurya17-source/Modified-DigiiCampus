.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz1/p;Lz1/r;)Lh2/l;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lz1/p;Lz1/c;)Lh2/l;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lz1/p;Lz1/c;)Lh2/l;
    .locals 9

    new-instance v7, Lh2/l;

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Lu1/g;

    invoke-interface {p1, p0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lu1/g;

    const-class p0, La2/e;

    invoke-interface {p1, p0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, La2/e;

    const-class p0, Lw1/a;

    invoke-interface {p1, p0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/a;

    const-string v0, "frc"

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lw1/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lw1/a;->a:Ljava/util/HashMap;

    new-instance v6, Lv1/c;

    iget-object v8, p0, Lw1/a;->b:LZ1/b;

    invoke-direct {v6, v8}, Lv1/c;-><init>(LZ1/b;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v5, p0, Lw1/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class p0, Lx1/a;

    invoke-interface {p1, p0}, Lz1/c;->e(Ljava/lang/Class;)LZ1/b;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lh2/l;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lu1/g;La2/e;Lv1/c;LZ1/b;)V

    return-object v7

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz1/p;

    const-class v1, Ly1/b;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lk2/a;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lz1/a;

    const-class v3, Lh2/l;

    invoke-direct {v2, v3, v1}, Lz1/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v1, "fire-rc"

    iput-object v1, v2, Lz1/a;->a:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v2, v3}, Lz1/a;->a(Lz1/h;)V

    const-class v3, Lu1/g;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz1/a;->a(Lz1/h;)V

    const-class v3, La2/e;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz1/a;->a(Lz1/h;)V

    const-class v3, Lw1/a;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    const-class v6, Lx1/a;

    invoke-direct {v3, v5, v4, v6}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, LX1/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LX1/b;-><init>(Lz1/p;I)V

    iput-object v3, v2, Lz1/a;->f:Lz1/d;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lz1/a;->c(I)V

    invoke-virtual {v2}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    const-string v2, "22.0.1"

    invoke-static {v1, v2}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
