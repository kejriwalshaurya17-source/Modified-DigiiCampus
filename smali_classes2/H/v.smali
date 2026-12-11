.class public final LH/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH/v;->c:I

    iput-object p1, p0, LH/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LH/v;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll0/g;

    iget-object v1, p0, LH/v;->d:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll0/g;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Ll0/h;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Ll0/h;-><init>(IILG2/e;)V

    invoke-static {p1, v1, v0, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;LP2/a;LP2/f;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, LH/u;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH/u;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LH/v;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LC2/p;->a:LC2/p;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, LH/u;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LH/u;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LH/v;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, LC2/p;->a:LC2/p;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, LH/u;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LH/u;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LH/v;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, LC2/p;->a:LC2/p;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, LH/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LH/u;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LH/v;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, LC2/p;->a:LC2/p;

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
