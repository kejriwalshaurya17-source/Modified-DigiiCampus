.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz1/p;Lz1/r;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lz1/p;Lz1/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lz1/p;Lz1/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 9

    new-instance v8, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, Lu1/g;

    invoke-interface {p1, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu1/g;

    const-class v0, LY1/a;

    invoke-interface {p1, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lg2/b;

    invoke-interface {p1, v0}, Lz1/c;->e(Ljava/lang/Class;)LZ1/b;

    move-result-object v3

    const-class v0, LX1/h;

    invoke-interface {p1, v0}, Lz1/c;->e(Ljava/lang/Class;)LZ1/b;

    move-result-object v4

    const-class v0, La2/e;

    invoke-interface {p1, v0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La2/e;

    invoke-interface {p1, p0}, Lz1/c;->c(Lz1/p;)LZ1/b;

    move-result-object v6

    const-class p0, LW1/d;

    invoke-interface {p1, p0}, Lz1/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LW1/d;

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lu1/g;LY1/a;LZ1/b;LZ1/b;La2/e;LZ1/b;LW1/d;)V

    return-object v8

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz1/p;

    const-class v1, LQ1/b;

    const-class v2, Lu0/f;

    invoke-direct {v0, v1, v2}, Lz1/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1}, Lz1/b;->a(Ljava/lang/Class;)Lz1/a;

    move-result-object v1

    const-string v2, "fire-fcm"

    iput-object v2, v1, Lz1/a;->a:Ljava/lang/String;

    const-class v3, Lu1/g;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    const-class v4, LY1/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    const-class v4, Lg2/b;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v4}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    const-class v4, LX1/h;

    invoke-direct {v3, v5, v6, v4}, Lz1/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    const-class v3, La2/e;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lz1/h;

    invoke-direct {v3, v0, v5, v6}, Lz1/h;-><init>(Lz1/p;II)V

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    const-class v3, LW1/d;

    invoke-static {v3}, Lz1/h;->a(Ljava/lang/Class;)Lz1/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz1/a;->a(Lz1/h;)V

    new-instance v3, Lcom/google/firebase/messaging/i;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/google/firebase/messaging/i;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lz1/a;->f:Lz1/d;

    invoke-virtual {v1, v6}, Lz1/a;->c(I)V

    invoke-virtual {v1}, Lz1/a;->b()Lz1/b;

    move-result-object v0

    const-string v1, "24.1.0"

    invoke-static {v2, v1}, LR2/a;->c(Ljava/lang/String;Ljava/lang/String;)Lz1/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz1/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
