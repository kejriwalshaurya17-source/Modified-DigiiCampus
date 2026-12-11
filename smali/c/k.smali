.class public final Lc/k;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lc/k;->c:Lkotlin/jvm/internal/B;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LG2/e;

    new-instance p1, Lc/k;

    iget-object p2, p0, Lc/k;->c:Lkotlin/jvm/internal/B;

    invoke-direct {p1, p2, p3}, Lc/k;-><init>(Lkotlin/jvm/internal/B;LG2/e;)V

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/k;->c:Lkotlin/jvm/internal/B;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/B;->c:Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
