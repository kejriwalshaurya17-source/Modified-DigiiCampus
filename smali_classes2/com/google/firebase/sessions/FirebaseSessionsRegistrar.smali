.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final Companion:Lm2/o;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lz1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lm2/o;

    const-class v0, Lu1/g;

    invoke-static {v0}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    const-class v0, La2/e;

    invoke-static {v0}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz1/p;

    new-instance v0, Lz1/p;

    const-class v1, Ly1/a;

    const-class v2, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz1/p;

    new-instance v0, Lz1/p;

    const-class v1, Ly1/b;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz1/p;

    const-class v0, Lu0/f;

    invoke-static {v0}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz1/p;

    const-class v0, Lo2/j;

    invoke-static {v0}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lz1/p;

    const-class v0, Lm2/V;

    invoke-static {v0}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lz1/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz1/r;)Lm2/u;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lz1/c;)Lm2/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz1/r;)Lm2/V;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lz1/c;)Lm2/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz1/r;)Lo2/j;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lz1/c;)Lo2/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lz1/r;)Lm2/H;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lz1/c;)Lm2/H;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lz1/r;)Lm2/M;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lz1/c;)Lm2/M;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lz1/r;)Lm2/m;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lz1/c;)Lm2/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lz1/c;)Lm2/m;
    .locals 5

    new-instance v0, Lm2/m;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    invoke-interface {p0, v1}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu1/g;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lz1/p;

    invoke-interface {p0, v2}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[sessionsSettings]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lo2/j;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz1/p;

    invoke-interface {p0, v3}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LG2/j;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lz1/p;

    invoke-interface {p0, v4}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[sessionLifecycleServiceBinder]"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm2/V;

    invoke-direct {v0, v1, v2, v3, p0}, Lm2/m;-><init>(Lu1/g;Lo2/j;LG2/j;Lm2/V;)V

    return-object v0
.end method

.method private static final getComponents$lambda$1(Lz1/c;)Lm2/M;
    .locals 0

    new-instance p0, Lm2/M;

    invoke-direct {p0}, Lm2/M;-><init>()V

    return-object p0
.end method

.method private static final getComponents$lambda$2(Lz1/c;)Lm2/H;
    .locals 7

    new-instance v6, Lm2/K;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    invoke-interface {p0, v0}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "container[firebaseApp]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lu1/g;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz1/p;

    invoke-interface {p0, v0}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "container[firebaseInstallationsApi]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, La2/e;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lz1/p;

    invoke-interface {p0, v0}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "container[sessionsSettings]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lo2/j;

    new-instance v4, Lg2/c;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz1/p;

    invoke-interface {p0, v0}, Lz1/c;->c(Lz1/p;)LZ1/b;

    move-result-object v0

    const-string v5, "container.getProvider(transportFactory)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz1/p;

    invoke-interface {p0, v0}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "container[backgroundDispatcher]"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, LG2/j;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lm2/K;-><init>(Lu1/g;La2/e;Lo2/j;Lg2/c;LG2/j;)V

    return-object v6
.end method

.method private static final getComponents$lambda$3(Lz1/c;)Lo2/j;
    .locals 5

    new-instance v0, Lo2/j;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    invoke-interface {p0, v1}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu1/g;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz1/p;

    invoke-interface {p0, v2}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[blockingDispatcher]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LG2/j;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz1/p;

    invoke-interface {p0, v3}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LG2/j;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz1/p;

    invoke-interface {p0, v4}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[firebaseInstallationsApi]"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, La2/e;

    invoke-direct {v0, v1, v2, v3, p0}, Lo2/j;-><init>(Lu1/g;LG2/j;LG2/j;La2/e;)V

    return-object v0
.end method

.method private static final getComponents$lambda$4(Lz1/c;)Lm2/u;
    .locals 3

    new-instance v0, Lm2/D;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    invoke-interface {p0, v1}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/g;

    invoke-virtual {v1}, Lu1/g;->a()V

    iget-object v1, v1, Lu1/g;->a:Landroid/content/Context;

    const-string v2, "container[firebaseApp].applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz1/p;

    invoke-interface {p0, v2}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "container[backgroundDispatcher]"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LG2/j;

    invoke-direct {v0, v1, p0}, Lm2/D;-><init>(Landroid/content/Context;LG2/j;)V

    return-object v0
.end method

.method private static final getComponents$lambda$5(Lz1/c;)Lm2/V;
    .locals 2

    new-instance v0, Lm2/W;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    invoke-interface {p0, v1}, Lz1/c;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "container[firebaseApp]"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu1/g;

    invoke-direct {v0, p0}, Lm2/W;-><init>(Lu1/g;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lm2/m;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v0

    const-string v1, "fire-sessions"

    iput-object v1, v0, Lz1/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz1/p;

    invoke-static {v2}, Lz1/h;->b(Lz1/p;)Lz1/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lz1/p;

    invoke-static {v3}, Lz1/h;->b(Lz1/p;)Lz1/h;

    move-result-object v4

    invoke-virtual {v0, v4}, Lz1/a;->a(Lz1/h;)V

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz1/p;

    invoke-static {v4}, Lz1/h;->b(Lz1/p;)Lz1/h;

    move-result-object v5

    invoke-virtual {v0, v5}, Lz1/a;->a(Lz1/h;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lz1/p;

    invoke-static {v5}, Lz1/h;->b(Lz1/p;)Lz1/h;

    move-result-object v5

    invoke-virtual {v0, v5}, Lz1/a;->a(Lz1/h;)V

    new-instance v5, Lf1/l;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lf1/l;-><init>(I)V

    iput-object v5, v0, Lz1/a;->f:Lz1/d;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lz1/a;->c(I)V

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v6

    const-class v0, Lm2/M;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v0

    const-string v5, "session-generator"

    iput-object v5, v0, Lz1/a;->a:Ljava/lang/String;

    new-instance v5, Lf1/l;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, Lf1/l;-><init>(I)V

    iput-object v5, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v7

    const-class v0, Lm2/H;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v0

    const-string v5, "session-publisher"

    iput-object v5, v0, Lz1/a;->a:Ljava/lang/String;

    new-instance v5, Lz1/h;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v2, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v5}, Lz1/a;->a(Lz1/h;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz1/p;

    invoke-static {v5}, Lz1/h;->b(Lz1/p;)Lz1/h;

    move-result-object v10

    invoke-virtual {v0, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v10, Lz1/h;

    invoke-direct {v10, v3, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v10}, Lz1/a;->a(Lz1/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz1/p;

    new-instance v10, Lz1/h;

    invoke-direct {v10, v3, v8, v8}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    invoke-direct {v3, v4, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lf1/l;

    const/16 v10, 0xf

    invoke-direct {v3, v10}, Lf1/l;-><init>(I)V

    iput-object v3, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    const-class v3, Lo2/j;

    invoke-static {v3}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v3

    const-string v10, "sessions-settings"

    iput-object v10, v3, Lz1/a;->a:Ljava/lang/String;

    new-instance v10, Lz1/h;

    invoke-direct {v10, v2, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v3, v10}, Lz1/a;->a(Lz1/h;)V

    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz1/p;

    invoke-static {v10}, Lz1/h;->b(Lz1/p;)Lz1/h;

    move-result-object v10

    invoke-virtual {v3, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v10, Lz1/h;

    invoke-direct {v10, v4, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v3, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v10, Lz1/h;

    invoke-direct {v10, v5, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v3, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v5, Lf1/l;

    const/16 v10, 0x10

    invoke-direct {v5, v10}, Lf1/l;-><init>(I)V

    iput-object v5, v3, Lz1/a;->f:Lz1/d;

    invoke-virtual {v3}, Lz1/a;->b()Lz1/b;

    move-result-object v3

    const-class v5, Lm2/u;

    invoke-static {v5}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v5

    const-string v10, "sessions-datastore"

    iput-object v10, v5, Lz1/a;->a:Ljava/lang/String;

    new-instance v10, Lz1/h;

    invoke-direct {v10, v2, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v5, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v10, Lz1/h;

    invoke-direct {v10, v4, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v5, v10}, Lz1/a;->a(Lz1/h;)V

    new-instance v4, Lf1/l;

    const/16 v10, 0x11

    invoke-direct {v4, v10}, Lf1/l;-><init>(I)V

    iput-object v4, v5, Lz1/a;->f:Lz1/d;

    invoke-virtual {v5}, Lz1/a;->b()Lz1/b;

    move-result-object v10

    const-class v4, Lm2/V;

    invoke-static {v4}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v4

    const-string v5, "sessions-service-binder"

    iput-object v5, v4, Lz1/a;->a:Ljava/lang/String;

    new-instance v5, Lz1/h;

    invoke-direct {v5, v2, v8, v9}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v4, v5}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lf1/l;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, Lf1/l;-><init>(I)V

    iput-object v2, v4, Lz1/a;->f:Lz1/d;

    invoke-virtual {v4}, Lz1/a;->b()Lz1/b;

    move-result-object v11

    const-string v2, "2.0.7"

    invoke-static {v1, v2}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v12

    move-object v8, v0

    move-object v9, v3

    filled-new-array/range {v6 .. v12}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, LD2/v;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
