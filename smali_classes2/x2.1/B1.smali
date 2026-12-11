.class public final Lx2/B1;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lx2/B1;->c:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lx2/B1;

    iget-object v0, p0, Lx2/B1;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p2}, Lx2/B1;-><init>(Landroidx/compose/runtime/MutableState;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/B1;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/B1;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lx2/B1;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
