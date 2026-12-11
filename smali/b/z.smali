.class public final Lb/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LD2/q;

.field public c:Lb/q;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/z;->a:Ljava/lang/Runnable;

    new-instance p1, LD2/q;

    invoke-direct {p1}, LD2/q;-><init>()V

    iput-object p1, p0, Lb/z;->b:LD2/q;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    sget-object p1, Lb/w;->a:Lb/w;

    new-instance v0, Lb/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/r;-><init>(Lb/z;I)V

    new-instance v1, Lb/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb/r;-><init>(Lb/z;I)V

    new-instance v2, Lb/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lb/s;-><init>(Lb/z;I)V

    new-instance v3, Lb/s;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lb/s;-><init>(Lb/z;I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lb/w;->a(LP2/c;LP2/c;LP2/a;LP2/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lb/u;->a:Lb/u;

    new-instance v0, Lb/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lb/s;-><init>(Lb/z;I)V

    invoke-virtual {p1, v0}, Lb/u;->a(LP2/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb/z;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Lb/q;)V
    .locals 9

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/w;

    iget-object v0, v0, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/x;

    invoke-direct {v0, p0, p1, p2}, Lb/x;-><init>(Lb/z;Landroidx/lifecycle/p;Lb/q;)V

    iget-object p1, p2, Lb/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lb/z;->d()V

    new-instance p1, LG1/c;

    const-class v4, Lb/z;

    const-string/jumbo v5, "updateEnabledCallbacks"

    const/4 v2, 0x0

    const-string/jumbo v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LG1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object p1, p2, Lb/q;->c:Lkotlin/jvm/internal/l;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lb/z;->c:Lb/q;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/z;->b:LD2/q;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb/q;

    iget-boolean v3, v3, Lb/q;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lb/q;

    :cond_2
    iput-object v1, p0, Lb/z;->c:Lb/q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lb/q;->b()V

    return-void

    :cond_3
    iget-object v0, p0, Lb/z;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lb/z;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Lb/z;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v2, Lb/u;->a:Lb/u;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Lb/z;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v2, v0, v3, v1}, Lb/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/z;->f:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb/z;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0, v1}, Lb/u;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lb/z;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lb/z;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lb/z;->b:LD2/q;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LD2/q;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/q;

    iget-boolean v3, v3, Lb/q;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lb/z;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lb/z;->c(Z)V

    :cond_3
    return-void
.end method
