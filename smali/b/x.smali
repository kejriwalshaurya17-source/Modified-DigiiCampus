.class public final Lb/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Lb/c;


# instance fields
.field public final c:Landroidx/lifecycle/p;

.field public final d:Lb/q;

.field public e:Lb/y;

.field public final synthetic f:Lb/z;


# direct methods
.method public constructor <init>(Lb/z;Landroidx/lifecycle/p;Lb/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/x;->f:Lb/z;

    iput-object p2, p0, Lb/x;->c:Landroidx/lifecycle/p;

    iput-object p3, p0, Lb/x;->d:Lb/q;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lb/x;->c:Landroidx/lifecycle/p;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    iget-object v0, p0, Lb/x;->d:Lb/q;

    iget-object v0, v0, Lb/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/x;->e:Lb/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/y;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/x;->e:Lb/y;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 9

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Lb/x;->f:Lb/z;

    iget-object p1, p0, Lb/x;->d:Lb/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lb/z;->b:LD2/q;

    invoke-virtual {p2, p1}, LD2/q;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lb/y;

    invoke-direct {p2, v2, p1}, Lb/y;-><init>(Lb/z;Lb/q;)V

    iget-object v0, p1, Lb/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lb/z;->d()V

    new-instance v8, LG1/c;

    const-class v3, Lb/z;

    const-string/jumbo v4, "updateEnabledCallbacks"

    const/4 v1, 0x0

    const-string/jumbo v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LG1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, p1, Lb/q;->c:Lkotlin/jvm/internal/l;

    iput-object p2, p0, Lb/x;->e:Lb/y;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lb/x;->e:Lb/y;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb/y;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lb/x;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method
