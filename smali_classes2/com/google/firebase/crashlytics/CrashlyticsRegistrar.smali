.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lz1/p;

.field public final b:Lz1/p;

.field public final c:Lz1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ln2/d;->c:Ln2/d;

    sget-object v1, Ln2/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v2, Ln2/a;

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    invoke-direct {v2, v3}, Ln2/a;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/p;

    const-class v1, Ly1/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lz1/p;

    new-instance v0, Lz1/p;

    const-class v1, Ly1/b;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lz1/p;

    new-instance v0, Lz1/p;

    const-class v1, Ly1/c;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lz1/p;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, LB1/d;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lz1/a;->a:Ljava/lang/String;

    const-class v2, Lu1/g;

    invoke-static {v2}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    const-class v2, La2/e;

    invoke-static {v2}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lz1/p;

    new-instance v3, Lz1/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lz1/p;

    new-instance v3, Lz1/h;

    invoke-direct {v3, v2, v4, v5}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lz1/p;

    new-instance v3, Lz1/h;

    invoke-direct {v3, v2, v4, v5}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/h;

    const-class v3, LC1/b;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4, v3}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/h;

    const-class v3, Lx1/a;

    invoke-direct {v2, v5, v4, v3}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/h;

    const-class v3, Lk2/a;

    invoke-direct {v2, v5, v4, v3}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, LB1/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0, v4}, Lz1/a;->c(I)V

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    const-string v2, "19.3.0"

    invoke-static {v1, v2}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
