.class public final Lq0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final c:Lh0/k;

.field public final d:Lp0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq0/e;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh0/k;)V
    .locals 2

    new-instance v0, Lp0/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp0/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/e;->c:Lh0/k;

    iput-object v0, p0, Lq0/e;->d:Lp0/e;

    return-void
.end method

.method public static a(Lh0/k;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lh0/k;->H(Lh0/k;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v3, v0, Lh0/k;->a:Lh0/o;

    iget-object v4, v3, Lh0/o;->d:Lg0/a;

    iget-object v4, v4, Lg0/a;->c:Lg0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_0

    array-length v7, v1

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iget-object v8, v3, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-eqz v7, :cond_6

    array-length v11, v1

    move v12, v2

    move v14, v12

    move v15, v14

    const/4 v13, 0x1

    :goto_1
    if-ge v12, v11, :cond_7

    aget-object v2, v1, v12

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v6

    invoke-virtual {v6, v2}, Lp0/p;->j(Ljava/lang/String;)Lp0/o;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v2, v4}, LA1/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lq0/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_2
    iget v2, v6, Lp0/o;->b:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v13, v6

    if-ne v2, v10, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    if-ne v2, v9, :cond_5

    const/4 v14, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    if-nez v7, :cond_e

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v9, 0x1

    invoke-static {v9, v12}, LW/l;->R(ILjava/lang/String;)LW/l;

    move-result-object v12

    invoke-virtual {v12, v9}, LW/l;->q(I)V

    iget-object v9, v11, Lp0/p;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v9, v12, v2}, Landroidx/work/impl/WorkDatabase;->m(La0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v9

    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    invoke-interface {v9, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8

    const/4 v2, 0x0

    :goto_6
    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_6

    :goto_7
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Lh0/q;->X(I)I

    move-result v10

    move/from16 v17, v6

    new-instance v6, Lp0/n;

    move-object/from16 v18, v1

    const-string v1, "id"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lp0/n;->a:Ljava/lang/String;

    iput v10, v6, Lp0/n;->b:I

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v6, v17

    move-object/from16 v1, v18

    const/4 v10, 0x4

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_9
    move-object/from16 v18, v1

    move/from16 v17, v6

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, LW/l;->S()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp0/n;

    iget v2, v2, Lp0/n;->b:I

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v6, 0x2

    if-ne v2, v6, :cond_a

    goto/16 :goto_2

    :cond_b
    new-instance v1, Lq0/c;

    invoke-direct {v1, v3}, Lq0/c;-><init>(Lh0/o;)V

    invoke-virtual {v1}, Lq0/d;->run()V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp0/n;

    iget-object v6, v6, Lp0/n;->a:Ljava/lang/String;

    iget-object v9, v1, Lp0/p;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v10, v1, Lp0/p;->c:Ljava/lang/Object;

    check-cast v10, Lp0/h;

    invoke-virtual {v10}, LW/n;->a()Lb0/h;

    move-result-object v11

    if-nez v6, :cond_c

    const/4 v12, 0x1

    invoke-interface {v11, v12}, La0/d;->q(I)V

    goto :goto_9

    :cond_c
    const/4 v12, 0x1

    invoke-interface {v11, v12, v6}, La0/d;->g(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    invoke-virtual {v11}, Lb0/h;->t()I

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v10, v11}, LW/n;->j(Lb0/h;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v10, v11}, LW/n;->j(Lb0/h;)V

    throw v0

    :cond_d
    const/4 v1, 0x1

    goto :goto_b

    :goto_a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, LW/l;->S()V

    throw v0

    :cond_e
    move-object/from16 v18, v1

    move/from16 v17, v6

    :cond_f
    const/4 v1, 0x0

    :goto_b
    iget-object v2, v0, Lh0/k;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v1

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/s;

    iget-object v6, v1, Lg0/s;->b:Lp0/o;

    if-eqz v7, :cond_12

    if-nez v13, :cond_12

    if-eqz v15, :cond_10

    const/4 v10, 0x4

    iput v10, v6, Lp0/o;->b:I

    const/4 v11, 0x6

    goto :goto_d

    :cond_10
    const/4 v10, 0x4

    if-eqz v14, :cond_11

    const/4 v11, 0x6

    iput v11, v6, Lp0/o;->b:I

    goto :goto_d

    :cond_11
    const/4 v11, 0x6

    const/4 v12, 0x5

    iput v12, v6, Lp0/o;->b:I

    goto :goto_d

    :cond_12
    const/4 v10, 0x4

    const/4 v11, 0x6

    iput-wide v4, v6, Lp0/o;->n:J

    :goto_d
    iget v12, v6, Lp0/o;->b:I

    const/4 v10, 0x1

    if-ne v12, v10, :cond_13

    const/4 v9, 0x1

    :cond_13
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v10

    const-string v12, "schedulers"

    iget-object v11, v3, Lh0/o;->g:Ljava/util/List;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, Lp0/p;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_2
    iget-object v10, v10, Lp0/p;->b:Ljava/lang/Object;

    check-cast v10, Lp0/b;

    invoke-virtual {v10, v6}, Lp0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->k()V

    const-string v6, "id.toString()"

    iget-object v10, v1, Lg0/s;->a:Ljava/util/UUID;

    if-eqz v7, :cond_15

    move-object/from16 v11, v18

    array-length v12, v11

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_e
    move-object/from16 v19, v3

    if-ge v2, v12, :cond_14

    aget-object v3, v11, v2

    move-wide/from16 v20, v4

    new-instance v4, Lp0/a;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, Lp0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->f()Lp0/c;

    move-result-object v3

    iget-object v5, v3, Lp0/c;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_3
    iget-object v3, v3, Lp0/c;->d:Ljava/lang/Object;

    check-cast v3, Lp0/b;

    invoke-virtual {v3, v4}, Lp0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_14
    move-wide/from16 v20, v4

    goto :goto_f

    :cond_15
    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    move-object/from16 v11, v18

    move-object/from16 v18, v2

    :goto_f
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()Lp0/r;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg0/s;->c:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lp0/q;

    invoke-direct {v5, v4, v3}, Lp0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lp0/r;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_4
    iget-object v12, v2, Lp0/r;->e:Ljava/lang/Object;

    check-cast v12, Lp0/b;

    invoke-virtual {v12, v5}, Lp0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_16
    if-eqz v17, :cond_17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    move-object/from16 v18, v11

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->r()Lp0/l;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v0

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_18
    move v2, v9

    const/4 v1, 0x1

    :goto_11
    iput-boolean v1, v0, Lh0/k;->e:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lq0/e;->d:Lp0/e;

    iget-object v1, p0, Lq0/e;->c:Lh0/k;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v1, Lh0/k;->c:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lh0/k;->H(Lh0/k;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lh0/k;->c:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    iget-object v2, v1, Lh0/k;->a:Lh0/o;

    :try_start_1
    iget-object v3, v2, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Lh0/o;->d:Lg0/a;

    invoke-static {v3, v4, v1}, Lp0/f;->a(Landroidx/work/impl/WorkDatabase;Lg0/a;Lh0/k;)V

    invoke-static {v1}, Lq0/e;->a(Lh0/k;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v1, :cond_2

    iget-object v1, v2, Lh0/o;->c:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v2, Lh0/o;->d:Lg0/a;

    iget-object v3, v2, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Lh0/o;->g:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lh0/i;->b(Lg0/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Lg0/w;->a:Lg0/v;

    invoke-virtual {v0, v1}, Lp0/e;->h(Lp0/f;)V

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v1

    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    new-instance v2, Lg0/t;

    invoke-direct {v2, v1}, Lg0/t;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lp0/e;->h(Lp0/f;)V

    :goto_3
    return-void
.end method
