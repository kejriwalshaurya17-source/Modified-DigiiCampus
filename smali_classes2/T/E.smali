.class public final LT/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public final C:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final D:Lkotlinx/coroutines/flow/SharedFlow;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:LT/B;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:LD2/q;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Landroidx/lifecycle/u;

.field public p:LT/t;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:Landroidx/lifecycle/o;

.field public final s:LT/j;

.field public final t:LT/q;

.field public final u:Z

.field public final v:LT/L;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:Lkotlin/jvm/internal/p;

.field public y:LT/l;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/E;->a:Landroid/content/Context;

    sget-object v0, LT/b;->e:LT/b;

    invoke-static {p1, v0}, LW2/k;->A(Ljava/lang/Object;LP2/c;)LW2/h;

    move-result-object p1

    invoke-interface {p1}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LT/E;->b:Landroid/app/Activity;

    new-instance p1, LD2/q;

    invoke-direct {p1}, LD2/q;-><init>()V

    iput-object p1, p0, LT/E;->g:LD2/q;

    sget-object p1, LD2/C;->c:LD2/C;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, LT/E;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, LT/E;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, LT/E;->j:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LT/E;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LT/E;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LT/E;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LT/E;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LT/E;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    iput-object p1, p0, LT/E;->r:Landroidx/lifecycle/o;

    new-instance p1, LT/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LT/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LT/E;->s:LT/j;

    new-instance p1, LT/q;

    invoke-direct {p1, p0}, LT/q;-><init>(LT/E;)V

    iput-object p1, p0, LT/E;->t:LT/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, LT/E;->u:Z

    new-instance v0, LT/L;

    invoke-direct {v0}, LT/L;-><init>()V

    iput-object v0, p0, LT/E;->v:LT/L;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, LT/E;->w:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, LT/E;->z:Ljava/util/LinkedHashMap;

    new-instance v2, LT/D;

    invoke-direct {v2, v0}, LT/D;-><init>(LT/L;)V

    invoke-virtual {v0, v2}, LT/L;->a(LT/K;)V

    new-instance v2, LT/c;

    iget-object v3, p0, LT/E;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, LT/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LT/L;->a(LT/K;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT/E;->B:Ljava/util/ArrayList;

    new-instance v0, LT/o;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LT/o;-><init>(LT/E;I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, LT/E;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, LT/E;->D:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static i(LT/E;Ljava/lang/String;LT/H;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "route"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, LT/z;->j:I

    invoke-static {p1}, LI1/v0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->c(Landroid/net/Uri;)V

    new-instance p3, Lp0/m;

    const/16 v1, 0x8

    invoke-direct {p3, p1, v0, v0, v1}, Lp0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LT/E;->c:LT/B;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3}, LT/B;->i(Lp0/m;)LT/y;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p3, v1, LT/y;->d:Landroid/os/Bundle;

    iget-object v1, v1, LT/y;->c:LT/z;

    invoke-virtual {v1, p3}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {p3, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1, p3, p2}, LT/E;->h(LT/z;Landroid/os/Bundle;LT/H;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Navigation destination that matches request "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " cannot be found in the navigation graph "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LT/E;->c:LT/B;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Cannot navigate to "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Navigation graph has not been set for NavController "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic m(LT/E;LT/h;)V
    .locals 2

    new-instance v0, LD2/q;

    invoke-direct {v0}, LD2/q;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LT/E;->l(LT/h;ZLD2/q;)V

    return-void
.end method


# virtual methods
.method public final a(LT/z;Landroid/os/Bundle;LT/h;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, LT/h;->d:LT/z;

    instance-of v6, v5, LT/d;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, LT/E;->g:LD2/q;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v9}, LD2/q;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/h;

    iget-object v6, v6, LT/h;->d:LT/z;

    instance-of v6, v6, LT/d;

    if-eqz v6, :cond_1

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/h;

    iget-object v6, v6, LT/h;->d:LT/z;

    iget v6, v6, LT/z;->h:I

    invoke-virtual {v0, v6, v7, v8}, LT/E;->k(IZZ)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    new-instance v6, LD2/q;

    invoke-direct {v6}, LD2/q;-><init>()V

    instance-of v10, v1, LT/B;

    iget-object v11, v0, LT/E;->a:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    move-object v10, v5

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v10, v10, LT/z;->d:LT/B;

    if-eqz v10, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LT/h;

    iget-object v15, v15, LT/h;->d:LT/z;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_4
    move-object v14, v12

    :goto_0
    check-cast v14, LT/h;

    if-nez v14, :cond_5

    invoke-virtual/range {p0 .. p0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v13

    iget-object v14, v0, LT/E;->p:LT/t;

    invoke-static {v11, v10, v2, v13, v14}, LX1/f;->b(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v14

    :cond_5
    invoke-virtual {v6, v14}, LD2/q;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v9}, LD2/q;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT/h;

    iget-object v13, v13, LT/h;->d:LT/z;

    if-ne v13, v10, :cond_6

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT/h;

    invoke-static {v0, v13}, LT/E;->m(LT/E;LT/h;)V

    :cond_6
    if-eqz v10, :cond_7

    if-ne v10, v1, :cond_2

    :cond_7
    invoke-virtual {v6}, LD2/q;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, LD2/q;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT/h;

    iget-object v10, v10, LT/h;->d:LT/z;

    :goto_1
    if-eqz v10, :cond_e

    iget v13, v10, LT/z;->h:I

    invoke-virtual {v0, v13}, LT/E;->c(I)LT/z;

    move-result-object v13

    if-eq v13, v10, :cond_e

    iget-object v10, v10, LT/z;->d:LT/B;

    if-eqz v10, :cond_d

    if-eqz v2, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v13

    if-ne v13, v7, :cond_9

    move-object v13, v12

    goto :goto_2

    :cond_9
    move-object v13, v2

    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LT/h;

    iget-object v7, v7, LT/h;->d:LT/z;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    move-object v15, v12

    :goto_4
    check-cast v15, LT/h;

    if-nez v15, :cond_c

    invoke-virtual {v10, v13}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v13

    iget-object v14, v0, LT/E;->p:LT/t;

    invoke-static {v11, v10, v7, v13, v14}, LX1/f;->b(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v15

    :cond_c
    invoke-virtual {v6, v15}, LD2/q;->addFirst(Ljava/lang/Object;)V

    :cond_d
    const/4 v7, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, LD2/q;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, LD2/q;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    iget-object v5, v5, LT/h;->d:LT/z;

    :goto_5
    invoke-virtual {v9}, LD2/q;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/h;

    iget-object v7, v7, LT/h;->d:LT/z;

    instance-of v7, v7, LT/B;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/h;

    iget-object v7, v7, LT/h;->d:LT/z;

    const-string v10, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LT/B;

    iget v10, v5, LT/z;->h:I

    invoke-virtual {v7, v10, v8}, LT/B;->k(IZ)LT/z;

    move-result-object v7

    if-nez v7, :cond_10

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/h;

    invoke-static {v0, v7}, LT/E;->m(LT/E;LT/h;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, LD2/q;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    if-nez v5, :cond_11

    invoke-virtual {v6}, LD2/q;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    :cond_11
    if-eqz v5, :cond_12

    iget-object v5, v5, LT/h;->d:LT/z;

    goto :goto_6

    :cond_12
    move-object v5, v12

    :goto_6
    iget-object v7, v0, LT/E;->c:LT/B;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LT/h;

    iget-object v7, v7, LT/h;->d:LT/z;

    iget-object v8, v0, LT/E;->c:LT/B;

    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v12, v5

    :cond_14
    check-cast v12, LT/h;

    if-nez v12, :cond_15

    iget-object v4, v0, LT/E;->c:LT/B;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v5, v0, LT/E;->c:LT/B;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v5

    iget-object v7, v0, LT/E;->p:LT/t;

    invoke-static {v11, v4, v2, v5, v7}, LX1/f;->b(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v12

    :cond_15
    invoke-virtual {v6, v12}, LD2/q;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/h;

    iget-object v5, v4, LT/h;->d:LT/z;

    iget-object v5, v5, LT/z;->c:Ljava/lang/String;

    iget-object v7, v0, LT/E;->v:LT/L;

    invoke-virtual {v7, v5}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v5

    iget-object v7, v0, LT/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, LT/k;

    invoke-virtual {v5, v4}, LT/k;->a(LT/h;)V

    goto :goto_7

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigatorBackStack for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LT/z;->c:Ljava/lang/String;

    const-string v3, " should already be created"

    invoke-static {v2, v1, v3}, Landroidx/compose/material3/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-virtual {v9, v6}, LD2/q;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, LD2/q;->addLast(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LD2/u;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/h;

    iget-object v3, v2, LT/h;->d:LT/z;

    iget-object v3, v3, LT/z;->d:LT/B;

    if-eqz v3, :cond_19

    iget v3, v3, LT/z;->h:I

    invoke-virtual {v0, v3}, LT/E;->d(I)LT/h;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LT/E;->g(LT/h;LT/h;)V

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 7

    :goto_0
    iget-object v0, p0, LT/E;->g:LD2/q;

    invoke-virtual {v0}, LD2/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    iget-object v1, v1, LT/h;->d:LT/z;

    instance-of v1, v1, LT/B;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    invoke-static {p0, v0}, LT/E;->m(LT/E;LT/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    iget-object v2, p0, LT/E;->B:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, LT/E;->A:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, LT/E;->A:I

    invoke-virtual {p0}, LT/E;->q()V

    iget v3, p0, LT/E;->A:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LT/E;->A:I

    if-nez v3, :cond_5

    invoke-static {v2}, LD2/u;->L0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/h;

    iget-object v5, p0, LT/E;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, p0, LT/E;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v5, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, LT/h;->d:LT/z;

    invoke-virtual {v3}, LT/h;->d()Landroid/os/Bundle;

    const/4 v0, 0x0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v0}, LD2/u;->L0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LT/E;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->tryEmit(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LT/E;->n()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LT/E;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    return v4
.end method

.method public final c(I)LT/z;
    .locals 2

    iget-object v0, p0, LT/E;->c:LT/B;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, LT/z;->h:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LT/E;->g:LD2/q;

    invoke-virtual {v0}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, LT/h;->d:LT/z;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LT/E;->c:LT/B;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :cond_3
    iget v1, v0, LT/z;->h:I

    if-ne v1, p1, :cond_4

    goto :goto_1

    :cond_4
    instance-of v1, v0, LT/B;

    if-eqz v1, :cond_5

    check-cast v0, LT/B;

    goto :goto_0

    :cond_5
    iget-object v0, v0, LT/z;->d:LT/B;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LT/B;->k(IZ)LT/z;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final d(I)LT/h;
    .locals 5

    iget-object v0, p0, LT/E;->g:LD2/q;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LT/h;

    iget-object v4, v4, LT/h;->d:LT/z;

    iget v4, v4, LT/z;->h:I

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, LT/h;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    const-string v1, "No destination with ID "

    const-string v2, " is on the NavController\'s back stack. The current destination is "

    invoke-static {v1, p1, v2}, Landroidx/compose/material3/a;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    if-eqz v0, :cond_3

    iget-object v3, v0, LT/h;->d:LT/z;

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()LT/B;
    .locals 2

    iget-object v0, p0, LT/E;->c:LT/B;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Landroidx/lifecycle/o;
    .locals 1

    iget-object v0, p0, LT/E;->o:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LT/E;->r:Landroidx/lifecycle/o;

    :goto_0
    return-object v0
.end method

.method public final g(LT/h;LT/h;)V
    .locals 2

    iget-object v0, p0, LT/E;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LT/E;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final h(LT/z;Landroid/os/Bundle;LT/H;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, LT/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/k;

    iput-boolean v6, v5, LT/k;->d:Z

    goto :goto_0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LT/E;->v:LT/L;

    const/4 v7, -0x1

    if-eqz v2, :cond_1

    iget v9, v2, LT/H;->c:I

    if-eq v9, v7, :cond_1

    iget-boolean v10, v2, LT/H;->d:Z

    iget-boolean v11, v2, LT/H;->e:Z

    invoke-virtual {v1, v9, v10, v11}, LT/E;->k(IZZ)Z

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p2}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v2, :cond_2

    iget-boolean v11, v2, LT/H;->b:Z

    if-ne v11, v6, :cond_2

    iget-object v11, v1, LT/E;->m:Ljava/util/LinkedHashMap;

    iget v12, v0, LT/z;->h:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v0, v0, LT/z;->h:I

    invoke-virtual {v1, v0, v10, v2}, LT/E;->o(ILandroid/os/Bundle;LT/H;)Z

    move-result v0

    iput-boolean v0, v4, Lkotlin/jvm/internal/B;->c:Z

    move-object/from16 v26, v3

    move/from16 v25, v9

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_2
    if-eqz v2, :cond_e

    iget-boolean v12, v2, LT/H;->a:Z

    if-ne v12, v6, :cond_e

    iget-object v12, v1, LT/E;->g:LD2/q;

    invoke-virtual {v12}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT/h;

    instance-of v14, v0, LT/B;

    if-eqz v14, :cond_3

    sget v14, LT/B;->o:I

    move-object v14, v0

    check-cast v14, LT/B;

    invoke-static {v14}, LR2/a;->f(LT/B;)LT/z;

    move-result-object v14

    iget v14, v14, LT/z;->h:I

    goto :goto_2

    :cond_3
    iget v14, v0, LT/z;->h:I

    :goto_2
    if-eqz v13, :cond_e

    iget-object v13, v13, LT/h;->d:LT/z;

    if-eqz v13, :cond_e

    iget v13, v13, LT/z;->h:I

    if-ne v14, v13, :cond_e

    new-instance v13, LD2/q;

    invoke-direct {v13}, LD2/q;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/h;

    iget-object v15, v15, LT/h;->d:LT/z;

    if-ne v15, v0, :cond_4

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v14

    goto :goto_3

    :cond_5
    move v14, v7

    :goto_3
    invoke-static {v12}, LD2/v;->S(Ljava/util/List;)I

    move-result v15

    if-lt v15, v14, :cond_6

    invoke-virtual {v12}, LD2/q;->removeLast()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/h;

    invoke-virtual {v1, v15}, LT/E;->p(LT/h;)V

    new-instance v6, LT/h;

    iget-object v7, v15, LT/h;->d:LT/z;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v19

    iget-object v7, v15, LT/h;->d:LT/z;

    iget-object v11, v15, LT/h;->f:Landroidx/lifecycle/o;

    iget-object v8, v15, LT/h;->h:Ljava/lang/String;

    move/from16 v24, v14

    iget-object v14, v15, LT/h;->i:Landroid/os/Bundle;

    move/from16 v25, v9

    iget-object v9, v15, LT/h;->c:Landroid/content/Context;

    move-object/from16 v26, v3

    iget-object v3, v15, LT/h;->g:LT/t;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LT/h;-><init>(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v15, LT/h;->f:Landroidx/lifecycle/o;

    iput-object v3, v6, LT/h;->f:Landroidx/lifecycle/o;

    iget-object v3, v15, LT/h;->m:Landroidx/lifecycle/o;

    invoke-virtual {v6, v3}, LT/h;->e(Landroidx/lifecycle/o;)V

    invoke-virtual {v13, v6}, LD2/q;->addFirst(Ljava/lang/Object;)V

    move/from16 v14, v24

    move/from16 v9, v25

    move-object/from16 v3, v26

    const/4 v6, 0x1

    const/4 v7, -0x1

    goto :goto_3

    :cond_6
    move-object/from16 v26, v3

    move/from16 v25, v9

    invoke-virtual {v13}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/h;

    iget-object v7, v6, LT/h;->d:LT/z;

    iget-object v7, v7, LT/z;->d:LT/B;

    if-eqz v7, :cond_7

    iget v7, v7, LT/z;->h:I

    invoke-virtual {v1, v7}, LT/E;->d(I)LT/h;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, LT/E;->g(LT/h;LT/h;)V

    :cond_7
    invoke-virtual {v12, v6}, LD2/q;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/h;

    iget-object v7, v6, LT/h;->d:LT/z;

    iget-object v7, v7, LT/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v7

    iget-object v8, v6, LT/h;->d:LT/z;

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    sget-object v9, LT/b;->l:LT/b;

    invoke-static {v9}, LS0/a;->o(LP2/c;)LT/H;

    invoke-virtual {v7, v8}, LT/K;->c(LT/z;)LT/z;

    invoke-virtual {v7}, LT/K;->b()LT/k;

    move-result-object v7

    iget-object v8, v7, LT/k;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v9, v7, LT/k;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, LD2/u;->L0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT/h;

    iget-object v12, v12, LT/h;->h:Ljava/lang/String;

    iget-object v13, v6, LT/h;->h:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_c
    const/4 v11, -0x1

    :goto_7
    invoke-virtual {v9, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LT/k;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v6, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :goto_8
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_d
    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v26, v3

    move/from16 v25, v9

    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_f

    invoke-virtual/range {p0 .. p0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v3

    iget-object v7, v1, LT/E;->p:LT/t;

    iget-object v8, v1, LT/E;->a:Landroid/content/Context;

    invoke-static {v8, v0, v10, v3, v7}, LX1/f;->b(Landroid/content/Context;LT/z;Landroid/os/Bundle;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v3

    iget-object v7, v0, LT/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v5

    invoke-static {v3}, LI1/v0;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, LT/p;

    invoke-direct {v7, v4, v1, v0, v10}, LT/p;-><init>(Lkotlin/jvm/internal/B;LT/E;LT/z;Landroid/os/Bundle;)V

    iput-object v7, v1, LT/E;->x:Lkotlin/jvm/internal/p;

    invoke-virtual {v5, v3, v2}, LT/K;->d(Ljava/util/List;LT/H;)V

    const/4 v0, 0x0

    iput-object v0, v1, LT/E;->x:Lkotlin/jvm/internal/p;

    :cond_f
    :goto_a
    invoke-virtual/range {p0 .. p0}, LT/E;->r()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/k;

    const/4 v3, 0x0

    iput-boolean v3, v2, LT/k;->d:Z

    goto :goto_b

    :cond_10
    if-nez v25, :cond_12

    iget-boolean v0, v4, Lkotlin/jvm/internal/B;->c:Z

    if-nez v0, :cond_12

    if-eqz v6, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual/range {p0 .. p0}, LT/E;->q()V

    goto :goto_d

    :cond_12
    :goto_c
    invoke-virtual/range {p0 .. p0}, LT/E;->b()Z

    :goto_d
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LT/E;->g:LD2/q;

    invoke-virtual {v0}, LD2/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LT/h;->d:LT/z;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v0, v0, LT/z;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LT/E;->k(IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LT/E;->b()Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(IZZ)Z
    .locals 17

    move-object/from16 v6, p0

    move/from16 v0, p1

    move/from16 v7, p3

    iget-object v9, v6, LT/E;->g:LD2/q;

    invoke-virtual {v9}, LD2/q;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    return v10

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, LD2/u;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/h;

    iget-object v3, v3, LT/h;->d:LT/z;

    iget-object v4, v3, LT/z;->c:Ljava/lang/String;

    iget-object v5, v6, LT/E;->v:LT/L;

    invoke-virtual {v5, v4}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v4

    if-nez p2, :cond_2

    iget v5, v3, LT/z;->h:I

    if-eq v5, v0, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v4, v3, LT/z;->h:I

    if-ne v4, v0, :cond_1

    move-object v11, v3

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    if-nez v11, :cond_5

    sget v1, LT/z;->j:I

    iget-object v1, v6, LT/E;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LI1/v0;->y(Landroid/content/Context;I)Ljava/lang/String;

    return v10

    :cond_5
    new-instance v12, Lkotlin/jvm/internal/B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LD2/q;

    invoke-direct {v13}, LD2/q;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LT/K;

    new-instance v5, Lkotlin/jvm/internal/B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LT/h;

    new-instance v3, LT/l;

    move-object v0, v3

    move-object v1, v5

    move-object v2, v12

    move-object v10, v3

    move-object/from16 v3, p0

    move-object v8, v4

    move/from16 v4, p3

    move-object/from16 v16, v9

    move-object v9, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, LT/l;-><init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LT/E;ZLD2/q;)V

    iput-object v10, v6, LT/E;->y:LT/l;

    invoke-virtual {v15, v8, v7}, LT/K;->e(LT/h;Z)V

    const/4 v0, 0x0

    iput-object v0, v6, LT/E;->y:LT/l;

    iget-boolean v1, v9, Lkotlin/jvm/internal/B;->c:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v9, v16

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v7, :cond_b

    iget-object v1, v6, LT/E;->m:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_9

    sget-object v2, LT/b;->g:LT/b;

    invoke-static {v11, v2}, LW2/k;->A(Ljava/lang/Object;LP2/c;)LW2/h;

    move-result-object v2

    new-instance v3, LT/m;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v4}, LT/m;-><init>(LT/E;I)V

    new-instance v5, LW2/o;

    invoke-direct {v5, v2, v3, v4}, LW2/o;-><init>(LW2/h;LP2/c;I)V

    new-instance v2, LW2/f;

    invoke-direct {v2, v5}, LW2/f;-><init>(LW2/o;)V

    :goto_3
    invoke-virtual {v2}, LW2/f;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LW2/f;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    iget v3, v3, LT/z;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13}, LD2/q;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/i;

    if-eqz v4, :cond_8

    iget-object v4, v4, LT/i;->c:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v4, v0

    :goto_4
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, LD2/q;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, LD2/q;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/i;

    iget v2, v0, LT/i;->d:I

    invoke-virtual {v6, v2}, LT/E;->c(I)LT/z;

    move-result-object v2

    sget-object v3, LT/b;->h:LT/b;

    invoke-static {v2, v3}, LW2/k;->A(Ljava/lang/Object;LP2/c;)LW2/h;

    move-result-object v2

    new-instance v3, LT/m;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v4}, LT/m;-><init>(LT/E;I)V

    new-instance v4, LW2/o;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, LW2/o;-><init>(LW2/h;LP2/c;I)V

    new-instance v2, LW2/f;

    invoke-direct {v2, v4}, LW2/f;-><init>(LW2/o;)V

    :goto_5
    invoke-virtual {v2}, LW2/f;->hasNext()Z

    move-result v3

    iget-object v4, v0, LT/i;->c:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, LW2/f;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/z;

    iget v3, v3, LT/z;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LT/E;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual/range {p0 .. p0}, LT/E;->r()V

    iget-boolean v0, v12, Lkotlin/jvm/internal/B;->c:Z

    return v0
.end method

.method public final l(LT/h;ZLD2/q;)V
    .locals 3

    iget-object v0, p0, LT/E;->g:LD2/q;

    invoke-virtual {v0}, LD2/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LD2/q;->removeLast()Ljava/lang/Object;

    iget-object p1, v1, LT/h;->d:LT/z;

    iget-object p1, p1, LT/z;->c:Ljava/lang/String;

    iget-object v0, p0, LT/E;->v:LT/L;

    invoke-virtual {v0, p1}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object p1

    iget-object v0, p0, LT/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/k;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, LT/k;->f:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LT/E;->l:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, LT/h;->j:Landroidx/lifecycle/w;

    iget-object p1, p1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, LT/h;->e(Landroidx/lifecycle/o;)V

    new-instance p1, LT/i;

    invoke-direct {p1, v1}, LT/i;-><init>(LT/h;)V

    invoke-virtual {p3, p1}, LD2/q;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    invoke-virtual {v1, p1}, LT/h;->e(Landroidx/lifecycle/o;)V

    invoke-virtual {p0, v1}, LT/E;->p(LT/h;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, LT/h;->e(Landroidx/lifecycle/o;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, LT/E;->p:LT/t;

    if-eqz p1, :cond_5

    const-string p2, "backStackEntryId"

    iget-object p3, v1, LT/h;->h:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LT/t;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/X;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/X;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LT/h;->d:LT/z;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, LT/h;->d:LT/z;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LT/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Landroidx/lifecycle/o;->f:Landroidx/lifecycle/o;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/k;

    iget-object v2, v2, LT/k;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LT/h;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, LT/h;->m:Landroidx/lifecycle/o;

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, v4}, LD2/A;->d0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LT/E;->g:LD2/q;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LT/h;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, v5, LT/h;->m:Landroidx/lifecycle/o;

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, LD2/A;->d0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LT/h;

    iget-object v3, v3, LT/h;->d:LT/z;

    instance-of v3, v3, LT/B;

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public final o(ILandroid/os/Bundle;LT/H;)Z
    .locals 15

    move-object v7, p0

    const/4 v0, 0x0

    iget-object v1, v7, LT/E;->m:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, LT/r;

    invoke-direct {v3, v2, v0}, LT/r;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LD2/A;->k0(Ljava/lang/Iterable;LP2/c;)Z

    iget-object v0, v7, LT/E;->n:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/I;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/q;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LT/E;->g:LD2/q;

    invoke-virtual {v1}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, LT/h;->d:LT/z;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LT/E;->e()LT/B;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/i;

    iget v3, v2, LT/i;->d:I

    iget v4, v1, LT/z;->h:I

    if-ne v4, v3, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    instance-of v4, v1, LT/B;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, LT/B;

    goto :goto_1

    :cond_4
    iget-object v4, v1, LT/z;->d:LT/B;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, LT/B;->k(IZ)LT/z;

    move-result-object v3

    :goto_2
    iget-object v4, v7, LT/E;->a:Landroid/content/Context;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v1

    iget-object v5, v7, LT/E;->p:LT/t;

    invoke-virtual {v2, v4, v3, v1, v5}, LT/i;->a(Landroid/content/Context;LT/z;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_0

    :cond_5
    sget v0, LT/z;->j:I

    iget v0, v2, LT/i;->d:I

    invoke-static {v4, v0}, LI1/v0;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Restore State failed: destination "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LT/h;

    iget-object v4, v4, LT/h;->d:LT/z;

    instance-of v4, v4, LT/B;

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/h;

    invoke-static {v0}, LD2/u;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v3}, LD2/u;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/h;

    if-eqz v4, :cond_9

    iget-object v4, v4, LT/h;->d:LT/z;

    if-eqz v4, :cond_9

    iget-object v9, v4, LT/z;->c:Ljava/lang/String;

    :cond_9
    iget-object v4, v2, LT/h;->d:LT/z;

    iget-object v4, v4, LT/z;->c:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    filled-new-array {v2}, [LT/h;

    move-result-object v2

    invoke-static {v2}, LD2/v;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v10, Lkotlin/jvm/internal/B;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LD2/u;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    iget-object v0, v0, LT/h;->d:LT/z;

    iget-object v0, v0, LT/z;->c:Ljava/lang/String;

    iget-object v1, v7, LT/E;->v:LT/L;

    invoke-virtual {v1, v0}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v13

    new-instance v3, Lkotlin/jvm/internal/D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v14, LT/n;

    const/4 v6, 0x0

    move-object v0, v14

    move-object v1, v10

    move-object v2, v8

    move-object v4, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, LT/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v7, LT/E;->x:Lkotlin/jvm/internal/p;

    move-object/from16 v0, p3

    invoke-virtual {v13, v12, v0}, LT/K;->d(Ljava/util/List;LT/H;)V

    iput-object v9, v7, LT/E;->x:Lkotlin/jvm/internal/p;

    goto :goto_5

    :cond_c
    iget-boolean v0, v10, Lkotlin/jvm/internal/B;->c:Z

    return v0
.end method

.method public final p(LT/h;)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/E;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/h;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LT/E;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, LT/h;->d:LT/z;

    iget-object v1, v1, LT/z;->c:Ljava/lang/String;

    iget-object v2, p0, LT/E;->v:LT/L;

    invoke-virtual {v2, v1}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v1

    iget-object v2, p0, LT/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LT/k;->b(LT/h;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, LT/E;->g:LD2/q;

    invoke-static {v0}, LD2/u;->L0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LD2/u;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    iget-object v1, v1, LT/h;->d:LT/z;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, LT/d;

    if-eqz v3, :cond_2

    invoke-static {v0}, LD2/u;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/h;

    iget-object v4, v4, LT/h;->d:LT/z;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, LT/d;

    if-nez v5, :cond_1

    instance-of v4, v4, LT/B;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LD2/u;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/h;

    iget-object v6, v5, LT/h;->m:Landroidx/lifecycle/o;

    iget-object v7, v5, LT/h;->d:LT/z;

    sget-object v8, Landroidx/lifecycle/o;->g:Landroidx/lifecycle/o;

    sget-object v9, Landroidx/lifecycle/o;->f:Landroidx/lifecycle/o;

    if-eqz v1, :cond_9

    iget v10, v7, LT/z;->h:I

    iget v11, v1, LT/z;->h:I

    if-ne v10, v11, :cond_9

    if-eq v6, v8, :cond_7

    iget-object v6, p0, LT/E;->v:LT/L;

    iget-object v10, v7, LT/z;->c:Ljava/lang/String;

    invoke-virtual {v6, v10}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v6

    iget-object v10, p0, LT/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/k;

    if-eqz v6, :cond_4

    iget-object v6, v6, LT/k;->f:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, LT/E;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, LD2/u;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/z;

    if-eqz v5, :cond_8

    iget v5, v5, LT/z;->h:I

    iget v6, v7, LT/z;->h:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, LD2/A;->l0(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v1, LT/z;->d:LT/B;

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    iget v7, v7, LT/z;->h:I

    invoke-static {v2}, LD2/u;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT/z;

    iget v10, v10, LT/z;->h:I

    if-ne v7, v10, :cond_c

    invoke-static {v2}, LD2/A;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/z;

    if-ne v6, v8, :cond_a

    invoke-virtual {v5, v9}, LT/h;->e(Landroidx/lifecycle/o;)V

    goto :goto_4

    :cond_a
    if-eq v6, v9, :cond_b

    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, LT/z;->d:LT/B;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    invoke-virtual {v5, v6}, LT/h;->e(Landroidx/lifecycle/o;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/h;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/o;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, LT/h;->e(Landroidx/lifecycle/o;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, LT/h;->f()V

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final r()V
    .locals 4

    iget-boolean v0, p0, LT/E;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LT/E;->g:LD2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD2/q;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/h;

    iget-object v3, v3, LT/h;->d:LT/z;

    instance-of v3, v3, LT/B;

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LD2/v;->Y()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    move v1, v0

    :cond_4
    iget-object v0, p0, LT/E;->t:LT/q;

    iput-boolean v1, v0, Lb/q;->a:Z

    iget-object v0, v0, Lb/q;->c:Lkotlin/jvm/internal/l;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
