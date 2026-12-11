.class public final Ll0/h;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public synthetic e:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IILG2/e;)V
    .locals 0

    iput p2, p0, Ll0/h;->c:I

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll0/h;->c:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LG2/e;

    new-instance v0, Ll0/h;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Ll0/h;-><init>(IILG2/e;)V

    iput-object p1, v0, Ll0/h;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ll0/h;->f:Ljava/io/Serializable;

    sget-object p1, LC2/p;->a:LC2/p;

    invoke-virtual {v0, p1}, Ll0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LG2/e;

    new-instance v0, Ll0/h;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Ll0/h;-><init>(IILG2/e;)V

    iput-object p1, v0, Ll0/h;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ll0/h;->f:Ljava/io/Serializable;

    sget-object p1, LC2/p;->a:LC2/p;

    invoke-virtual {v0, p1}, Ll0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll0/h;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Ll0/h;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0/h;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ll0/h;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    const-string v3, "FirebaseSessionsRepo"

    const-string v4, "Error reading stored session data."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LK/b;

    invoke-direct {v1, v2}, LK/b;-><init>(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, Ll0/h;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Ll0/h;->d:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LC2/p;->a:LC2/p;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Ll0/h;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0/h;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ll0/h;->f:Ljava/io/Serializable;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Ll0/c;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    sget-object v5, Ll0/a;->a:Ll0/a;

    if-ge v4, v3, :cond_6

    aget-object v6, v1, v4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    iput v2, p0, Ll0/h;->d:I

    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v0, LC2/p;->a:LC2/p;

    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
