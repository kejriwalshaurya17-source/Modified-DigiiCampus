.class public final synthetic Lx2/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:LC2/i;


# direct methods
.method public synthetic constructor <init>(LC2/i;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/x2;->c:Landroid/content/Context;

    iput-object p5, p0, Lx2/x2;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lx2/x2;->e:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lx2/x2;->f:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lx2/x2;->g:LC2/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lx2/x2;->e:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/v;

    iget-boolean v0, v0, Lz2/v;->p:Z

    iget-object v1, p0, Lx2/x2;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "Connect to the internet to check updates"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lx2/x2;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lx2/y2;

    const/4 v0, 0x0

    iget-object v3, p0, Lx2/x2;->g:LC2/i;

    invoke-direct {v6, v3, v1, v2, v0}, Lx2/y2;-><init>(LC2/i;Landroid/content/Context;Landroidx/compose/runtime/MutableState;LG2/e;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v3, p0, Lx2/x2;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0
.end method
