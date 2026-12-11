.class public final Lm2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm2/A;->c:I

    iput-object p2, p0, Lm2/A;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm2/A;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;LG2/e;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lm2/A;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll0/g;

    iget-object v1, p0, Lm2/A;->d:Ljava/lang/Object;

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll0/g;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lz2/d;

    const/4 v3, 0x0

    iget-object v4, p0, Lm2/A;->e:Ljava/lang/Object;

    check-cast v4, Lz2/u;

    invoke-direct {v2, v3, v4}, Lz2/d;-><init>(LG2/e;Lz2/u;)V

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
    new-instance v0, Ll0/i;

    iget-object v1, p0, Lm2/A;->e:Ljava/lang/Object;

    check-cast v1, Lt2/k;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, v1}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lm2/A;->d:Ljava/lang/Object;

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
    new-instance v0, Ll0/i;

    iget-object v1, p0, Lm2/A;->e:Ljava/lang/Object;

    check-cast v1, Lm2/D;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lm2/A;->d:Ljava/lang/Object;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
