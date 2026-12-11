.class public final Lx2/o1;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LG2/e;)V
    .locals 0

    iput-boolean p1, p0, Lx2/o1;->c:Z

    iput-object p2, p0, Lx2/o1;->d:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lx2/o1;->e:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lx2/o1;->f:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 6

    new-instance p1, Lx2/o1;

    iget-object v3, p0, Lx2/o1;->e:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lx2/o1;->f:Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p0, Lx2/o1;->c:Z

    iget-object v2, p0, Lx2/o1;->d:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx2/o1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/o1;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/o1;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lx2/o1;->c:Z

    iget-object v0, p0, Lx2/o1;->d:Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lx2/D1;->d(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lx2/D1;->c(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lx2/D1;->d(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lx2/o1;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lx2/D1;->b(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p1, p0, Lx2/o1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    const-string v0, "https://poornima.digiicampus.com/V2/#/home"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
