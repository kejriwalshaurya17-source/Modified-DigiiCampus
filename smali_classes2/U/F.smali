.class public abstract LU/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    const/4 v4, 0x0

    const v0, -0x6c5f682b

    move-object/from16 v12, p8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, -0x1

    const-string v13, "androidx.navigation.compose.NavHost (NavHost.kt:195)"

    invoke-static {v0, v10, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/lifecycle/u;

    invoke-static {v15, v4}, LR/b;->a(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/Y;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Landroidx/lifecycle/Y;->c()Landroidx/lifecycle/X;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "viewModelStore"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, LT/E;->p:LT/t;

    new-instance v14, Lg2/c;

    sget-object v5, LT/t;->c:LT/s;

    invoke-direct {v14, v0, v5, v4}, Lg2/c;-><init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;I)V

    const-class v16, LT/t;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/G;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v1

    invoke-virtual {v14, v1}, Lg2/c;->j(Lkotlin/jvm/internal/f;)Landroidx/lifecycle/S;

    move-result-object v1

    check-cast v1, LT/t;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v2, LT/E;->g:LD2/q;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, LD2/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    new-instance v1, Lg2/c;

    invoke-direct {v1, v0, v5, v4}, Lg2/c;-><init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;I)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/G;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg2/c;->j(Lkotlin/jvm/internal/f;)Landroidx/lifecycle/S;

    move-result-object v0

    check-cast v0, LT/t;

    iput-object v0, v2, LT/E;->p:LT/t;

    :goto_0
    const-string v0, "graph"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LT/E;->c:LT/B;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LT/E;->v:LT/L;

    if-nez v0, :cond_3c

    iget-object v0, v2, LT/E;->c:LT/B;

    iget-object v14, v2, LT/E;->w:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, LT/E;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v11, "id"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, LT/k;

    move-object/from16 v18, v11

    const/4 v11, 0x1

    iput-boolean v11, v4, LT/k;->d:Z

    move-object/from16 v11, v18

    move-object/from16 v4, v19

    goto :goto_2

    :cond_2
    move-object/from16 v19, v4

    sget-object v4, LT/b;->f:LT/b;

    invoke-static {v4}, LS0/a;->o(LP2/c;)LT/H;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v11, v4}, LT/E;->o(ILandroid/os/Bundle;LT/H;)Z

    move-result v4

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v11

    move-object/from16 v11, v18

    check-cast v11, LT/k;

    const/4 v10, 0x0

    iput-boolean v10, v11, LT/k;->d:Z

    move/from16 v10, p9

    move-object/from16 v11, v20

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v4, v10}, LT/E;->k(IZZ)Z

    move-result v5

    goto :goto_4

    :cond_4
    const/4 v4, 0x1

    :goto_4
    move/from16 v10, p9

    move-object/from16 v4, v19

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    const/4 v10, 0x0

    iget v0, v0, LT/z;->h:I

    invoke-virtual {v2, v0, v4, v10}, LT/E;->k(IZZ)Z

    :cond_6
    iput-object v3, v2, LT/E;->c:LT/B;

    iget-object v0, v2, LT/E;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    const-string v4, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, "name"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LT/L;->b(Ljava/lang/String;)LT/K;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_5

    :cond_7
    iget-object v0, v2, LT/E;->e:[Landroid/os/Parcelable;

    const-string v4, " cannot be found from the current destination "

    iget-object v5, v2, LT/E;->a:Landroid/content/Context;

    if-eqz v0, :cond_d

    array-length v10, v0

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_c

    move/from16 v18, v10

    aget-object v10, v0, v11

    move-object/from16 v19, v0

    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LT/i;

    iget v0, v10, LT/i;->d:I

    invoke-virtual {v2, v0}, LT/E;->c(I)LT/z;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual/range {p0 .. p0}, LT/E;->f()Landroidx/lifecycle/o;

    move-result-object v0

    iget-object v9, v2, LT/E;->p:LT/t;

    invoke-virtual {v10, v5, v7, v0, v9}, LT/i;->a(Landroid/content/Context;LT/z;Landroidx/lifecycle/o;LT/t;)LT/h;

    move-result-object v0

    iget-object v7, v7, LT/z;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, LT/k;

    invoke-direct {v9, v2, v7}, LT/k;-><init>(LT/E;LT/K;)V

    invoke-interface {v14, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v9, LT/k;

    invoke-virtual {v13, v0}, LD2/q;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LT/k;->a(LT/h;)V

    iget-object v7, v0, LT/h;->d:LT/z;

    iget-object v7, v7, LT/z;->d:LT/B;

    if-eqz v7, :cond_9

    iget v7, v7, LT/z;->h:I

    invoke-virtual {v2, v7}, LT/E;->d(I)LT/h;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, LT/E;->g(LT/h;LT/h;)V

    :cond_9
    const/4 v7, 0x1

    add-int/2addr v11, v7

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, v18

    move-object/from16 v0, v19

    goto :goto_6

    :cond_a
    sget v1, LT/z;->j:I

    invoke-static {v5, v0}, LI1/v0;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    if-eqz v0, :cond_b

    iget-object v5, v0, LT/h;->d:LT/z;

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual/range {p0 .. p0}, LT/E;->r()V

    const/4 v7, 0x0

    iput-object v7, v2, LT/E;->e:[Landroid/os/Parcelable;

    :cond_d
    iget-object v0, v1, LT/L;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LD2/H;->y(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LT/K;

    iget-boolean v10, v10, LT/K;->b:Z

    if-nez v10, :cond_e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/K;

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_10

    new-instance v9, LT/k;

    invoke-direct {v9, v2, v7}, LT/k;-><init>(LT/E;LT/K;)V

    invoke-interface {v14, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v9, LT/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, LT/K;->a:LT/k;

    const/4 v9, 0x1

    iput-boolean v9, v7, LT/K;->b:Z

    goto :goto_9

    :cond_11
    iget-object v0, v2, LT/E;->c:LT/B;

    if-eqz v0, :cond_3b

    invoke-virtual {v13}, LD2/q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v2, LT/E;->f:Z

    if-nez v0, :cond_39

    iget-object v7, v2, LT/E;->b:Landroid/app/Activity;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_12

    goto/16 :goto_23

    :cond_12
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_13

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "NavController"

    invoke-static {v14, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    const/4 v0, 0x0

    :goto_a
    if-eqz v10, :cond_14

    const-string v11, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v18, v11

    if-eqz v10, :cond_15

    const-string v11, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_16

    invoke-virtual {v14, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_16
    if-eqz v0, :cond_19

    array-length v10, v0

    if-nez v10, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v19, v0

    move-object/from16 v20, v12

    :cond_18
    move-object/from16 v21, v15

    goto/16 :goto_14

    :cond_19
    :goto_d
    iget-object v10, v2, LT/E;->c:LT/B;

    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    new-instance v11, Lp0/m;

    move-object/from16 v19, v0

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v12

    const/16 v12, 0x8

    invoke-direct {v11, v0, v6, v8, v12}, Lp0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, LT/B;->i(Lp0/m;)LT/y;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v6, v0, LT/y;->c:LT/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LD2/q;

    invoke-direct {v8}, LD2/q;-><init>()V

    move-object v10, v6

    :goto_e
    iget-object v11, v10, LT/z;->d:LT/B;

    if-eqz v11, :cond_1b

    iget v12, v11, LT/B;->l:I

    move-object/from16 v21, v15

    iget v15, v10, LT/z;->h:I

    if-eq v12, v15, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    move-object/from16 v21, v15

    :goto_10
    invoke-virtual {v8, v10}, LD2/q;->addFirst(Ljava/lang/Object;)V

    goto :goto_f

    :goto_11
    invoke-static {v11, v10}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    goto :goto_12

    :cond_1c
    if-nez v11, :cond_1f

    :goto_12
    invoke-static {v8}, LD2/u;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT/z;

    iget v11, v11, LT/z;->h:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    invoke-static {v10}, LD2/u;->J0(Ljava/util/List;)[I

    move-result-object v8

    iget-object v0, v0, LT/y;->d:Landroid/os/Bundle;

    invoke-virtual {v6, v0}, LT/z;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1e
    const/4 v0, 0x0

    goto :goto_15

    :cond_1f
    move-object v10, v11

    move-object/from16 v15, v21

    goto :goto_e

    :goto_14
    move-object/from16 v0, v18

    move-object/from16 v8, v19

    :goto_15
    if-eqz v8, :cond_3a

    array-length v6, v8

    if-nez v6, :cond_20

    goto/16 :goto_24

    :cond_20
    iget-object v6, v2, LT/E;->c:LT/B;

    array-length v10, v8

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v10, :cond_26

    aget v12, v8, v11

    if-nez v11, :cond_22

    iget-object v15, v2, LT/E;->c:LT/B;

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v15, v15, LT/z;->h:I

    if-ne v15, v12, :cond_21

    iget-object v15, v2, LT/E;->c:LT/B;

    goto :goto_17

    :cond_21
    const/4 v15, 0x0

    goto :goto_17

    :cond_22
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-virtual {v6, v12, v15}, LT/B;->k(IZ)LT/z;

    move-result-object v16

    move-object/from16 v15, v16

    :goto_17
    if-nez v15, :cond_23

    sget v6, LT/z;->j:I

    invoke-static {v5, v12}, LI1/v0;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_23
    array-length v12, v8

    move-object/from16 v16, v6

    const/4 v6, 0x1

    sub-int/2addr v12, v6

    if-eq v11, v12, :cond_24

    instance-of v12, v15, LT/B;

    if-eqz v12, :cond_24

    check-cast v15, LT/B;

    :goto_18
    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v12, v15, LT/B;->l:I

    invoke-virtual {v15, v12, v6}, LT/B;->k(IZ)LT/z;

    move-result-object v12

    instance-of v12, v12, LT/B;

    if-eqz v12, :cond_25

    iget v12, v15, LT/B;->l:I

    invoke-virtual {v15, v12, v6}, LT/B;->k(IZ)LT/z;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LT/B;

    goto :goto_18

    :cond_24
    move-object/from16 v15, v16

    :cond_25
    add-int/2addr v11, v6

    move-object v6, v15

    goto :goto_16

    :cond_26
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_27

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_24

    :cond_27
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v14, v6, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v6, v8

    new-array v10, v6, [Landroid/os/Bundle;

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v6, :cond_29

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v0, :cond_28

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/Bundle;

    if-eqz v15, :cond_28

    invoke-virtual {v12, v15}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_28
    aput-object v12, v10, v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_1a

    :cond_29
    invoke-virtual {v9}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v6, 0x10000000

    and-int/2addr v6, v0

    if-eqz v6, :cond_2d

    const v11, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_2d

    invoke-virtual {v9, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :try_start_1
    invoke-static {v5, v4}, LI1/v0;->B(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    :goto_1b
    if-eqz v4, :cond_2b

    invoke-virtual {v0, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v5, v4}, LI1/v0;->B(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1b

    :catch_1
    move-exception v0

    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2b
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    const/4 v4, 0x0

    new-array v6, v4, [Landroid/content/Intent;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    new-instance v6, Landroid/content/Intent;

    aget-object v8, v0, v4

    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v8, 0x1000c000

    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    aput-object v6, v0, v4

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    invoke-virtual {v7, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_28

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-string v0, "Deep Linking failed: destination "

    if-eqz v6, :cond_32

    invoke-virtual {v13}, LD2/q;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v2, LT/E;->c:LT/B;

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v6, v6, LT/z;->h:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v7, v9}, LT/E;->k(IZZ)Z

    goto :goto_1c

    :cond_2e
    const/4 v7, 0x1

    :goto_1c
    const/4 v6, 0x0

    :goto_1d
    array-length v9, v8

    if-ge v6, v9, :cond_31

    aget v9, v8, v6

    add-int/lit8 v11, v6, 0x1

    aget-object v6, v10, v6

    invoke-virtual {v2, v9}, LT/E;->c(I)LT/z;

    move-result-object v12

    if-eqz v12, :cond_2f

    new-instance v9, LH/k;

    invoke-direct {v9, v7, v12, v2}, LH/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LS0/a;->o(LP2/c;)LT/H;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, LT/E;->h(LT/z;Landroid/os/Bundle;LT/H;)V

    move v6, v11

    const/4 v7, 0x1

    goto :goto_1d

    :cond_2f
    sget v1, LT/z;->j:I

    invoke-static {v5, v9}, LI1/v0;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LD2/q;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/h;

    if-eqz v0, :cond_30

    iget-object v5, v0, LT/h;->d:LT/z;

    goto :goto_1e

    :cond_30
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_31
    move v4, v7

    iput-boolean v4, v2, LT/E;->f:Z

    goto/16 :goto_28

    :cond_32
    iget-object v4, v2, LT/E;->c:LT/B;

    array-length v6, v8

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_38

    aget v9, v8, v7

    aget-object v11, v10, v7

    if-nez v7, :cond_33

    iget-object v12, v2, LT/E;->c:LT/B;

    move-object v13, v12

    const/4 v12, 0x1

    goto :goto_20

    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v9, v12}, LT/B;->k(IZ)LT/z;

    move-result-object v13

    :goto_20
    if-eqz v13, :cond_37

    array-length v9, v8

    sub-int/2addr v9, v12

    if-eq v7, v9, :cond_35

    instance-of v9, v13, LT/B;

    if-eqz v9, :cond_36

    check-cast v13, LT/B;

    :goto_21
    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v4, v13, LT/B;->l:I

    invoke-virtual {v13, v4, v12}, LT/B;->k(IZ)LT/z;

    move-result-object v4

    instance-of v4, v4, LT/B;

    if-eqz v4, :cond_34

    iget v4, v13, LT/B;->l:I

    invoke-virtual {v13, v4, v12}, LT/B;->k(IZ)LT/z;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LT/B;

    const/4 v12, 0x1

    goto :goto_21

    :cond_34
    move v9, v12

    move-object v4, v13

    goto :goto_22

    :cond_35
    iget-object v9, v2, LT/E;->c:LT/B;

    invoke-static {v9}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v9, v9, LT/z;->h:I

    new-instance v12, LT/H;

    const/16 v26, 0x1

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v12

    move/from16 v25, v9

    invoke-direct/range {v22 .. v29}, LT/H;-><init>(ZZIZZII)V

    invoke-virtual {v2, v13, v11, v12}, LT/E;->h(LT/z;Landroid/os/Bundle;LT/H;)V

    :cond_36
    const/4 v9, 0x1

    :goto_22
    add-int/2addr v7, v9

    goto :goto_1f

    :cond_37
    sget v1, LT/z;->j:I

    invoke-static {v5, v9}, LI1/v0;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_38
    const/4 v4, 0x1

    iput-boolean v4, v2, LT/E;->f:Z

    goto/16 :goto_28

    :cond_39
    :goto_23
    move-object/from16 v20, v12

    move-object/from16 v21, v15

    :cond_3a
    :goto_24
    iget-object v0, v2, LT/E;->c:LT/B;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v4}, LT/E;->h(LT/z;Landroid/os/Bundle;LT/H;)V

    goto/16 :goto_28

    :cond_3b
    move-object/from16 v20, v12

    move-object/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, LT/E;->b()Z

    goto/16 :goto_28

    :cond_3c
    move-object/from16 v20, v12

    move-object/from16 v21, v15

    iget-object v0, v3, LT/B;->k:Li/Z;

    invoke-virtual {v0}, Li/Z;->e()I

    move-result v4

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v4, :cond_3f

    invoke-virtual {v0, v5}, Li/Z;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/z;

    iget-object v7, v2, LT/E;->c:LT/B;

    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v7, v7, LT/B;->k:Li/Z;

    invoke-virtual {v7, v5}, Li/Z;->c(I)I

    move-result v7

    iget-object v8, v2, LT/E;->c:LT/B;

    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v8, v8, LT/B;->k:Li/Z;

    iget-boolean v9, v8, Li/Z;->c:Z

    if-eqz v9, :cond_3d

    invoke-static {v8}, Li/v;->a(Li/Z;)V

    :cond_3d
    iget-object v9, v8, Li/Z;->d:[I

    iget v10, v8, Li/Z;->f:I

    invoke-static {v9, v10, v7}, Lj/a;->a([III)I

    move-result v7

    if-ltz v7, :cond_3e

    iget-object v8, v8, Li/Z;->e:[Ljava/lang/Object;

    aget-object v9, v8, v7

    aput-object v6, v8, v7

    :cond_3e
    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_25

    :cond_3f
    invoke-virtual {v13}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/h;

    sget v5, LT/z;->j:I

    iget-object v5, v4, LT/h;->d:LT/z;

    invoke-static {v5}, LI1/v0;->A(LT/z;)LW2/h;

    move-result-object v5

    invoke-static {v5}, LW2/k;->D(LW2/h;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LD2/J;

    invoke-direct {v6, v5}, LD2/J;-><init>(Ljava/util/List;)V

    iget-object v5, v2, LT/E;->c:LT/B;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, LD2/J;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_27
    move-object v7, v6

    check-cast v7, LD2/I;

    iget-object v7, v7, LD2/I;->c:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/z;

    iget-object v8, v2, LT/E;->c:LT/B;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {v5, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    goto :goto_27

    :cond_41
    instance-of v8, v5, LT/B;

    if-eqz v8, :cond_40

    check-cast v5, LT/B;

    iget v7, v7, LT/z;->h:I

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, LT/B;->k(IZ)LT/z;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_27

    :cond_42
    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, LT/h;->d:LT/z;

    goto :goto_26

    :cond_43
    :goto_28
    const-string v0, "composable"

    invoke-virtual {v1, v0}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v0

    instance-of v4, v0, LU/i;

    if-eqz v4, :cond_44

    check-cast v0, LU/i;

    move-object v11, v0

    goto :goto_29

    :cond_44
    const/4 v11, 0x0

    :goto_29
    if-nez v11, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_46

    goto :goto_2a

    :cond_46
    new-instance v12, LU/C;

    const/4 v11, 0x1

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, LU/C;-><init>(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;II)V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(LP2/e;)V

    :goto_2a
    return-void

    :cond_47
    invoke-virtual {v11}, LT/K;->b()LT/k;

    move-result-object v0

    iget-object v0, v0, LT/k;->e:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v10, v21

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    invoke-static {v0, v4, v10, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;LG2/j;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_48

    move v0, v5

    goto :goto_2b

    :cond_48
    const/4 v0, 0x0

    :goto_2b
    new-instance v4, LT/o;

    invoke-direct {v4, v2, v5}, LT/o;-><init>(LT/E;I)V

    const/4 v6, 0x0

    invoke-static {v0, v4, v10, v6}, LS0/a;->a(ZLP2/a;Landroidx/compose/runtime/Composer;I)V

    new-instance v0, LH/k;

    const/4 v4, 0x2

    move-object/from16 v7, v20

    invoke-direct {v0, v4, v2, v7}, LH/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {v7, v0, v10, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;LP2/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v10, v6}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    move-result-object v0

    iget-object v6, v2, LT/E;->j:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v15, 0x0

    invoke-static {v6, v15, v10, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;LG2/j;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    const v5, -0x1d58f75c

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_49

    new-instance v6, LH/x;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, LH/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(LP2/a;)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/State;

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LD2/u;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/h;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_4a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v22, v5

    check-cast v22, Ljava/util/Map;

    const v5, 0x6c9c3aa2

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-eqz v4, :cond_51

    const v5, 0x607fb4c4

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v13, p6

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v12, p4

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4b

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_4c

    :cond_4b
    new-instance v7, LU/E;

    const/4 v6, 0x0

    invoke-direct {v7, v11, v13, v12, v6}, LU/E;-><init>(LU/i;LP2/c;LP2/c;I)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, LP2/c;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, p7

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v8, p5

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4d

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_4e

    :cond_4d
    new-instance v6, LU/E;

    const/4 v5, 0x1

    invoke-direct {v6, v11, v9, v8, v5}, LU/E;-><init>(LU/i;LP2/c;LP2/c;I)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v17, v6

    check-cast v17, LP2/c;

    const-string v5, "entry"

    const/16 v6, 0x38

    const/4 v15, 0x0

    invoke-static {v4, v5, v10, v6, v15}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v23

    new-instance v15, LU/y;

    move-object v4, v15

    move-object/from16 v5, v22

    move-object v6, v11

    move-object/from16 v8, v17

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LU/y;-><init>(Ljava/util/Map;LU/i;LP2/c;LP2/c;Landroidx/compose/runtime/State;)V

    sget-object v4, LU/z;->d:LU/z;

    new-instance v5, LU/A;

    invoke-direct {v5, v0, v14}, LU/A;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/State;)V

    const v0, -0x55d59677

    const/4 v6, 0x1

    invoke-static {v10, v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    move/from16 v9, p9

    const/4 v5, 0x3

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    const v5, 0x36000

    or-int/2addr v0, v5

    and-int/lit16 v5, v9, 0x1c00

    or-int v19, v0, v5

    const/16 v20, 0x0

    move-object/from16 v12, v23

    move-object/from16 v13, p2

    move-object v0, v14

    move-object v14, v15

    const/16 v24, 0x0

    move-object/from16 v15, p3

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;LP2/c;Landroidx/compose/ui/Alignment;LP2/c;LP2/g;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v13

    new-instance v14, LU/B;

    const/4 v15, 0x0

    move-object v4, v14

    move-object/from16 v5, v23

    move-object/from16 v6, v22

    move-object v7, v0

    move-object v8, v11

    move-object v9, v15

    invoke-direct/range {v4 .. v9}, LU/B;-><init>(Landroidx/compose/animation/core/Transition;Ljava/util/Map;Landroidx/compose/runtime/State;LU/i;LG2/e;)V

    const/16 v4, 0x248

    invoke-static {v12, v13, v14, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;LP2/e;Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x1e7b2b64

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4f

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_50

    :cond_4f
    new-instance v6, LH/k;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v0, v11}, LH/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v6, LP2/c;

    const/4 v0, 0x6

    invoke-static {v4, v6, v10, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;LP2/c;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2c

    :cond_51
    move-object/from16 v24, v15

    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const-string v0, "dialog"

    invoke-virtual {v1, v0}, LT/L;->b(Ljava/lang/String;)LT/K;

    move-result-object v0

    instance-of v1, v0, LU/t;

    if-eqz v1, :cond_52

    move-object v5, v0

    check-cast v5, LU/t;

    goto :goto_2d

    :cond_52
    move-object/from16 v5, v24

    :goto_2d
    if-nez v5, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_54

    goto :goto_2e

    :cond_54
    new-instance v12, LU/C;

    const/4 v11, 0x2

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, LU/C;-><init>(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;II)V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(LP2/e;)V

    :goto_2e
    return-void

    :cond_55
    const/4 v1, 0x0

    invoke-static {v5, v10, v1}, Lg0/x;->a(LU/t;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_57

    goto :goto_2f

    :cond_57
    new-instance v12, LU/C;

    const/4 v11, 0x0

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, LU/C;-><init>(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;II)V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(LP2/e;)V

    :goto_2f
    return-void

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LT/E;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;LP2/c;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    const v0, 0x1876b5e3

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    sget-object v8, LU/z;->e:LU/z;

    sget-object v9, LU/z;->f:LU/z;

    const v3, -0xfc00001

    and-int/2addr v3, v11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    const-string v5, "androidx.navigation.compose.NavHost (NavHost.kt:126)"

    invoke-static {v0, v3, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v0, 0x607fb4c4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_2

    :cond_1
    move-object/from16 v7, p0

    goto :goto_0

    :cond_2
    move-object v0, v7

    move-object/from16 v7, p0

    goto/16 :goto_6

    :goto_0
    iget-object v0, v7, LT/E;->v:LT/L;

    new-instance v12, LT/C;

    invoke-direct {v12, v0, v2, v5}, LT/C;-><init>(LT/L;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v12}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LT/C;->a:LT/K;

    invoke-virtual {v0}, LT/K;->a()LT/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, LT/C;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x0

    if-nez v14, :cond_18

    iget-object v13, v12, LT/C;->e:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT/x;

    invoke-virtual {v0, v14}, LT/z;->g(LT/x;)V

    goto :goto_1

    :cond_3
    iget-object v13, v12, LT/C;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_16

    iget-object v13, v12, LT/C;->c:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v0, v13}, LT/z;->j(Ljava/lang/String;)V

    :cond_4
    iget v14, v12, LT/C;->b:I

    if-eq v14, v6, :cond_5

    iput v14, v0, LT/z;->h:I

    :cond_5
    check-cast v0, LT/B;

    iget-object v6, v12, LT/C;->i:Ljava/util/ArrayList;

    const-string v14, "nodes"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT/z;

    if-nez v14, :cond_6

    goto :goto_2

    :cond_6
    iget v15, v14, LT/z;->h:I

    iget-object v5, v14, LT/z;->i:Ljava/lang/String;

    if-nez v15, :cond_8

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    iget-object v2, v0, LT/z;->i:Ljava/lang/String;

    move-object/from16 p4, v6

    const-string v6, "Destination "

    if-eqz v2, :cond_a

    invoke-static {v5, v2}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot have the same route as graph "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_4
    iget v2, v0, LT/z;->h:I

    if-eq v15, v2, :cond_e

    iget-object v2, v0, LT/B;->k:Li/Z;

    invoke-virtual {v2, v15}, Li/Z;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/z;

    if-ne v5, v14, :cond_b

    goto :goto_5

    :cond_b
    iget-object v6, v14, LT/z;->d:LT/B;

    if-nez v6, :cond_d

    if-eqz v5, :cond_c

    const/4 v6, 0x0

    iput-object v6, v5, LT/z;->d:LT/B;

    :cond_c
    iput-object v0, v14, LT/z;->d:LT/B;

    iget v5, v14, LT/z;->h:I

    invoke-virtual {v2, v5, v14}, Li/Z;->d(ILjava/lang/Object;)V

    :goto_5
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot have the same id as graph "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v2, v12, LT/C;->h:Ljava/lang/String;

    if-nez v2, :cond_11

    if-eqz v13, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination route"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v5, v0, LT/z;->i:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v2}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "android-app://androidx.navigation/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    iput v5, v0, LT/B;->l:I

    iput-object v2, v0, LT/B;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v13, v0

    check-cast v13, LT/B;

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v0, v0, 0x48

    and-int/lit16 v2, v11, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v3, 0x3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v21, v0, v2

    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v21}, LU/F;->a(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-nez v12, :cond_13

    goto :goto_7

    :cond_13
    new-instance v13, LU/D;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v5, 0x0

    move-object v6, v8

    move-object v7, v9

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LU/D;-><init>(LT/E;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;LP2/c;LP2/c;LP2/c;LP2/c;LP2/c;I)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(LP2/e;)V

    :goto_7
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot have an empty start destination route"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Start destination "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cannot use the same route as the graph "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "action"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v15

    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "argumentName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "argument"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v15

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
