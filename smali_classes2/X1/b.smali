.class public final synthetic LX1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/d;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz1/p;


# direct methods
.method public synthetic constructor <init>(Lz1/p;I)V
    .locals 0

    iput p2, p0, LX1/b;->c:I

    iput-object p1, p0, LX1/b;->d:Lz1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lz1/r;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX1/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/b;->d:Lz1/p;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lz1/p;Lz1/r;)Lh2/l;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v6, LX1/e;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lz1/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Lu1/g;

    invoke-virtual {p1, v0}, Lz1/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/g;

    invoke-virtual {v0}, Lu1/g;->d()Ljava/lang/String;

    move-result-object v2

    const-class v0, LX1/f;

    invoke-static {v0}, Lz1/p;->a(Ljava/lang/Class;)Lz1/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz1/r;->g(Lz1/p;)Ljava/util/Set;

    move-result-object v3

    const-class v0, Lg2/b;

    invoke-virtual {p1, v0}, Lz1/r;->e(Ljava/lang/Class;)LZ1/b;

    move-result-object v4

    iget-object v0, p0, LX1/b;->d:Lz1/p;

    invoke-virtual {p1, v0}, Lz1/r;->d(Lz1/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LX1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LZ1/b;Ljava/util/concurrent/Executor;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
