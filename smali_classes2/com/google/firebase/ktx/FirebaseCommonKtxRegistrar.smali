.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime LC2/a;
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz1/p;

    const-class v1, Ly1/a;

    const-class v2, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lz1/b;->b(Lz1/p;)Lz1/a;

    move-result-object v0

    new-instance v3, Lz1/p;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v4}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lz1/h;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v6}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v1}, Lz1/a;->a(Lz1/h;)V

    sget-object v1, Lf2/b;->d:Lf2/b;

    iput-object v1, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    new-instance v1, Lz1/p;

    const-class v3, Ly1/c;

    invoke-direct {v1, v3, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, Lz1/b;->b(Lz1/p;)Lz1/a;

    move-result-object v1

    new-instance v7, Lz1/p;

    invoke-direct {v7, v3, v4}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lz1/h;

    invoke-direct {v3, v7, v5, v6}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    sget-object v3, Lf2/b;->e:Lf2/b;

    iput-object v3, v1, Lz1/a;->f:Lz1/d;

    invoke-virtual {v1}, Lz1/a;->b()Lz1/b;

    move-result-object v1

    new-instance v3, Lz1/p;

    const-class v7, Ly1/b;

    invoke-direct {v3, v7, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lz1/b;->b(Lz1/p;)Lz1/a;

    move-result-object v3

    new-instance v8, Lz1/p;

    invoke-direct {v8, v7, v4}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, Lz1/h;

    invoke-direct {v7, v8, v5, v6}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v3, v7}, Lz1/a;->a(Lz1/h;)V

    sget-object v7, Lf2/b;->f:Lf2/b;

    iput-object v7, v3, Lz1/a;->f:Lz1/d;

    invoke-virtual {v3}, Lz1/a;->b()Lz1/b;

    move-result-object v3

    new-instance v7, Lz1/p;

    const-class v8, Ly1/d;

    invoke-direct {v7, v8, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lz1/b;->b(Lz1/p;)Lz1/a;

    move-result-object v2

    new-instance v7, Lz1/p;

    invoke-direct {v7, v8, v4}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lz1/h;

    invoke-direct {v4, v7, v5, v6}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v2, v4}, Lz1/a;->a(Lz1/h;)V

    sget-object v4, Lf2/b;->g:Lf2/b;

    iput-object v4, v2, Lz1/a;->f:Lz1/d;

    invoke-virtual {v2}, Lz1/a;->b()Lz1/b;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, LD2/v;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
