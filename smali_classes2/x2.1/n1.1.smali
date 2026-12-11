.class public final Lx2/n1;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lc/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/j;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lx2/n1;->c:Landroid/content/Context;

    iput-object p2, p0, Lx2/n1;->d:Lc/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lx2/n1;

    iget-object v0, p0, Lx2/n1;->c:Landroid/content/Context;

    iget-object v1, p0, Lx2/n1;->d:Lc/j;

    invoke-direct {p1, v0, v1, p2}, Lx2/n1;-><init>(Landroid/content/Context;Lc/j;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/n1;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/n1;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LC2/p;->a:LC2/p;

    sget-object v1, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lx2/n1;->c:Landroid/content/Context;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v1}, Lu/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx2/n1;->d:Lc/j;

    iget-object p1, p1, Lc/j;->c:Lc/a;

    iget-object p1, p1, Lc/a;->a:Le/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Le/d;->y()V

    move-object p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-object v0
.end method
