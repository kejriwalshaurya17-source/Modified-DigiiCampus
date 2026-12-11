.class public final Lo2/k;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lo2/n;

.field public d:I

.field public final synthetic e:Lo2/n;


# direct methods
.method public constructor <init>(Lo2/n;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lo2/k;->e:Lo2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lo2/k;

    iget-object v0, p0, Lo2/k;->e:Lo2/n;

    invoke-direct {p1, v0, p2}, Lo2/k;-><init>(Lo2/n;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lo2/k;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lo2/k;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lo2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lo2/k;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo2/k;->c:Lo2/n;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lo2/k;->e:Lo2/n;

    iget-object v1, p1, Lo2/n;->a:LH/h;

    invoke-interface {v1}, LH/h;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object p1, p0, Lo2/k;->c:Lo2/n;

    iput v2, p0, Lo2/k;->d:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LG2/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LK/b;

    new-instance v1, LK/b;

    iget-object p1, p1, LK/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "unmodifiableMap(preferencesMap)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LD2/H;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v1, p1, v2}, LK/b;-><init>(Ljava/util/Map;Z)V

    invoke-static {v0, v1}, Lo2/n;->a(Lo2/n;LK/b;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
