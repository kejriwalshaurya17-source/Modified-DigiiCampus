.class public final Lc/n;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lc/o;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lc/o;ZLG2/e;)V
    .locals 0

    iput-object p1, p0, Lc/n;->c:Lc/o;

    iput-boolean p2, p0, Lc/n;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lc/n;

    iget-object v0, p0, Lc/n;->c:Lc/o;

    iget-boolean v1, p0, Lc/n;->d:Z

    invoke-direct {p1, v0, v1, p2}, Lc/n;-><init>(Lc/o;ZLG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lc/n;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lc/n;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/n;->c:Lc/o;

    iget-boolean v0, p0, Lc/n;->d:Z

    iput-boolean v0, p1, Lb/q;->a:Z

    iget-object p1, p1, Lb/q;->c:Lkotlin/jvm/internal/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LP2/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
