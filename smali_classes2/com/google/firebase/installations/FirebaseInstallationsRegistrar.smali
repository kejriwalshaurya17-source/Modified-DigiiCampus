.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz1/r;)La2/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lz1/c;)La2/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lz1/c;)La2/e;
    .locals 7

    new-instance v0, La2/d;

    const-class v1, Lu1/g;

    invoke-interface {p0, v1}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/g;

    const-class v2, LX1/g;

    invoke-interface {p0, v2}, Lz1/c;->e(Ljava/lang/Class;)LZ1/b;

    move-result-object v2

    new-instance v3, Lz1/p;

    const-class v4, Ly1/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lz1/p;

    const-class v5, Ly1/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, LA1/p;

    invoke-direct {v4, p0}, LA1/p;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, La2/d;-><init>(Lu1/g;LZ1/b;Ljava/util/concurrent/ExecutorService;LA1/p;)V

    return-object v0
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

    const-class v0, La2/e;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v0

    const-string v1, "fire-installations"

    iput-object v1, v0, Lz1/a;->a:Ljava/lang/String;

    const-class v2, Lu1/g;

    invoke-static {v2}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/h;

    const-class v3, LX1/g;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/p;

    const-class v3, Ly1/a;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3, v6}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lz1/h;

    invoke-direct {v3, v2, v5, v4}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/p;

    const-class v3, Ly1/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lz1/h;

    invoke-direct {v3, v2, v5, v4}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, LA1/l;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LA1/l;-><init>(I)V

    iput-object v2, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    new-instance v2, LX1/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX1/f;-><init>(I)V

    const-class v3, LX1/f;

    invoke-static {v3}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v3

    iput v5, v3, Lz1/a;->e:I

    new-instance v4, LB1/c;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lz1/a;->f:Lz1/d;

    invoke-virtual {v3}, Lz1/a;->b()Lz1/b;

    move-result-object v2

    const-string v3, "18.0.0"

    invoke-static {v1, v3}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
