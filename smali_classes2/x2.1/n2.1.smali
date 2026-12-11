.class public final synthetic Lx2/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lz2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/n2;->c:Landroid/content/Context;

    iput-object p4, p0, Lx2/n2;->d:Lz2/u;

    iput-object p2, p0, Lx2/n2;->e:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lx2/n2;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    new-instance p1, Lt/t;

    iget-object p2, p0, Lx2/n2;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lt/t;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lt/t;->a:Landroid/app/NotificationManager;

    invoke-static {p1}, Lt/s;->a(Landroid/app/NotificationManager;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lx2/n2;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lx2/n2;->f:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/v;

    iget-boolean p1, p1, Lz2/v;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object p2, p0, Lx2/n2;->d:Lz2/u;

    invoke-virtual {p2, p1}, Lz2/u;->k(Z)V

    :cond_0
    return-void
.end method
