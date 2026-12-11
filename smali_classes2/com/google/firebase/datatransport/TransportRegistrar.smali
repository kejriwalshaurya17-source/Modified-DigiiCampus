.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz1/r;)Lu0/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lz1/c;)Lu0/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz1/r;)Lu0/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lz1/c;)Lu0/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz1/r;)Lu0/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lz1/c;)Lu0/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lz1/c;)Lu0/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lx0/p;->b(Landroid/content/Context;)V

    invoke-static {}, Lx0/p;->a()Lx0/p;

    move-result-object p0

    sget-object v0, Lv0/a;->f:Lv0/a;

    invoke-virtual {p0, v0}, Lx0/p;->c(Lv0/a;)Lx0/o;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lz1/c;)Lu0/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lx0/p;->b(Landroid/content/Context;)V

    invoke-static {}, Lx0/p;->a()Lx0/p;

    move-result-object p0

    sget-object v0, Lv0/a;->f:Lv0/a;

    invoke-virtual {p0, v0}, Lx0/p;->c(Lv0/a;)Lx0/o;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lz1/c;)Lu0/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lx0/p;->b(Landroid/content/Context;)V

    invoke-static {}, Lx0/p;->a()Lx0/p;

    move-result-object p0

    sget-object v0, Lv0/a;->e:Lv0/a;

    invoke-virtual {p0, v0}, Lx0/p;->c(Lv0/a;)Lx0/o;

    move-result-object p0

    return-object p0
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

    const-class v0, Lu0/f;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v1

    const-string v2, "fire-transport"

    iput-object v2, v1, Lz1/a;->a:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Lz1/a;->a(Lz1/h;)V

    new-instance v4, LA1/l;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LA1/l;-><init>(I)V

    iput-object v4, v1, Lz1/a;->f:Lz1/d;

    invoke-virtual {v1}, Lz1/a;->b()Lz1/b;

    move-result-object v1

    new-instance v4, Lz1/p;

    const-class v5, LQ1/a;

    invoke-direct {v4, v5, v0}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lz1/b;->b(Lz1/p;)Lz1/a;

    move-result-object v4

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz1/a;->a(Lz1/h;)V

    new-instance v5, LA1/l;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, LA1/l;-><init>(I)V

    iput-object v5, v4, Lz1/a;->f:Lz1/d;

    invoke-virtual {v4}, Lz1/a;->b()Lz1/b;

    move-result-object v4

    new-instance v5, Lz1/p;

    const-class v6, LQ1/b;

    invoke-direct {v5, v6, v0}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lz1/b;->b(Lz1/p;)Lz1/a;

    move-result-object v0

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, LA1/l;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, LA1/l;-><init>(I)V

    iput-object v3, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
