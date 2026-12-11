.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz1/r;)Lw1/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lz1/c;)Lw1/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lz1/c;)Lw1/a;
    .locals 3

    new-instance v0, Lw1/a;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lx1/a;

    invoke-interface {p0, v2}, Lz1/c;->e(Ljava/lang/Class;)LZ1/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lw1/a;-><init>(Landroid/content/Context;LZ1/b;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lw1/a;

    invoke-static {v0}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v0

    const-string v1, "fire-abt"

    iput-object v1, v0, Lz1/a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lz1/h;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, Lx1/a;

    invoke-direct {v2, v3, v4, v5}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz1/a;->a(Lz1/h;)V

    new-instance v2, Lf1/l;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lf1/l;-><init>(I)V

    iput-object v2, v0, Lz1/a;->f:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    const-string v2, "21.1.1"

    invoke-static {v1, v2}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
