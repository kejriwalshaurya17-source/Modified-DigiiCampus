.class public final synthetic Lx2/C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lx2/C2;->c:I

    iput-object p1, p0, Lx2/C2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lx2/C2;->d:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx2/C2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/C2;->d:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lx2/C2;->e:Ljava/lang/Object;

    check-cast v1, Lx2/G2;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx2/C2;->d:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lx2/C2;->e:Ljava/lang/Object;

    check-cast v0, Lz2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/L;->i(Landroidx/lifecycle/S;)LS/a;

    move-result-object v1

    new-instance v4, Lz2/o;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0}, Lz2/o;-><init>(LG2/e;Lz2/u;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
