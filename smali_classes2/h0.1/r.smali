.class public final Lh0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lp0/o;

.field public f:Lg0/p;

.field public final g:Ls0/a;

.field public h:Lg0/o;

.field public final i:Lg0/a;

.field public final j:Lg0/r;

.field public final k:Lh0/e;

.field public final l:Landroidx/work/impl/WorkDatabase;

.field public final m:Lp0/p;

.field public final n:Lp0/c;

.field public final o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public final q:Lr0/j;

.field public final r:Lr0/j;

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh0/r;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LL1/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/l;

    invoke-direct {v0}, Lg0/l;-><init>()V

    iput-object v0, p0, Lh0/r;->h:Lg0/o;

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh0/r;->q:Lr0/j;

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh0/r;->r:Lr0/j;

    const/16 v0, -0x100

    iput v0, p0, Lh0/r;->s:I

    iget-object v0, p1, LL1/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lh0/r;->c:Landroid/content/Context;

    iget-object v0, p1, LL1/c;->e:Ljava/lang/Object;

    check-cast v0, Ls0/a;

    iput-object v0, p0, Lh0/r;->g:Ls0/a;

    iget-object v0, p1, LL1/c;->d:Ljava/lang/Object;

    check-cast v0, Lh0/e;

    iput-object v0, p0, Lh0/r;->k:Lh0/e;

    iget-object v0, p1, LL1/c;->h:Ljava/lang/Object;

    check-cast v0, Lp0/o;

    iput-object v0, p0, Lh0/r;->e:Lp0/o;

    iget-object v0, v0, Lp0/o;->a:Ljava/lang/String;

    iput-object v0, p0, Lh0/r;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/r;->f:Lg0/p;

    iget-object v0, p1, LL1/c;->f:Ljava/lang/Object;

    check-cast v0, Lg0/a;

    iput-object v0, p0, Lh0/r;->i:Lg0/a;

    iget-object v0, v0, Lg0/a;->c:Lg0/r;

    iput-object v0, p0, Lh0/r;->j:Lg0/r;

    iget-object v0, p1, LL1/c;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v1

    iput-object v1, p0, Lh0/r;->m:Lp0/p;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lp0/c;

    move-result-object v0

    iput-object v0, p0, Lh0/r;->n:Lp0/c;

    iget-object p1, p1, LL1/c;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lh0/r;->o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lg0/o;)V
    .locals 11

    instance-of v0, p1, Lg0/n;

    iget-object v1, p0, Lh0/r;->e:Lp0/o;

    if-eqz v0, :cond_5

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lp0/o;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh0/r;->d()V

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lh0/r;->n:Lp0/c;

    iget-object v0, p0, Lh0/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lh0/r;->m:Lp0/p;

    iget-object v2, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v3, 0x0

    const/4 v4, 0x3

    :try_start_0
    invoke-virtual {v1, v4, v0}, Lp0/p;->p(ILjava/lang/String;)V

    iget-object v4, p0, Lh0/r;->h:Lg0/o;

    check-cast v4, Lg0/n;

    iget-object v4, v4, Lg0/n;->a:Lg0/g;

    invoke-virtual {v1, v0, v4}, Lp0/p;->o(Ljava/lang/String;Lg0/g;)V

    iget-object v4, p0, Lh0/r;->j:Lg0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v0}, Lp0/c;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lp0/p;->h(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x5

    if-ne v7, v8, :cond_1

    const-string v7, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v8, 0x1

    invoke-static {v8, v7}, LW/l;->R(ILjava/lang/String;)LW/l;

    move-result-object v7

    if-nez v6, :cond_2

    invoke-virtual {v7, v8}, LW/l;->q(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8, v6}, LW/l;->g(ILjava/lang/String;)V

    :goto_1
    iget-object v9, p1, Lp0/c;->c:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v10}, Landroidx/work/impl/WorkDatabase;->m(La0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_3

    move v10, v8

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move v10, v3

    :goto_2
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LW/l;->S()V

    if-eqz v10, :cond_1

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v6}, Lp0/p;->p(ILjava/lang/String;)V

    invoke-virtual {v1, v6, v4, v5}, Lp0/p;->n(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LW/l;->S()V

    throw p1

    :cond_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lh0/r;->e(Z)V

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lh0/r;->e(Z)V

    throw p1

    :cond_5
    instance-of p1, p1, Lg0/m;

    if-eqz p1, :cond_6

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lh0/r;->c()V

    goto :goto_5

    :cond_6
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lp0/o;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lh0/r;->d()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lh0/r;->g()V

    :goto_5
    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lh0/r;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v0, p0, Lh0/r;->m:Lp0/p;

    iget-object v1, p0, Lh0/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp0/p;->h(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lp0/m;

    move-result-object v1

    iget-object v2, p0, Lh0/r;->d:Ljava/lang/String;

    iget-object v3, v1, Lp0/m;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v1, Lp0/m;->e:Ljava/lang/Object;

    check-cast v1, Lp0/h;

    invoke-virtual {v1}, LW/n;->a()Lb0/h;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-interface {v4, v5}, La0/d;->q(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v5, v2}, La0/d;->g(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lb0/h;->t()I

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v4}, LW/n;->j(Lb0/h;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh0/r;->e(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh0/r;->h:Lg0/o;

    invoke-virtual {p0, v0}, Lh0/r;->a(Lg0/o;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroidx/compose/material3/a;->c(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x200

    iput v0, p0, Lh0/r;->s:I

    invoke-virtual {p0}, Lh0/r;->c()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v4}, LW/n;->j(Lb0/h;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v1, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lh0/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lh0/r;->m:Lp0/p;

    iget-object v2, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3, v0}, Lp0/p;->p(ILjava/lang/String;)V

    iget-object v4, p0, Lh0/r;->j:Lg0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lp0/p;->n(Ljava/lang/String;J)V

    iget-object v4, p0, Lh0/r;->e:Lp0/o;

    iget v4, v4, Lp0/o;->v:I

    invoke-virtual {v1, v4, v0}, Lp0/p;->m(ILjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lp0/p;->l(Ljava/lang/String;J)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lh0/r;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lh0/r;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lh0/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lh0/r;->m:Lp0/p;

    iget-object v2, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lh0/r;->j:Lg0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lp0/p;->n(Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, Lp0/p;->p(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v1, Lp0/p;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    :try_start_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v6, v1, Lp0/p;->j:Ljava/lang/Object;

    check-cast v6, Lp0/h;

    invoke-virtual {v6}, LW/n;->a()Lb0/h;

    move-result-object v7

    if-nez v0, :cond_0

    invoke-interface {v7, v4}, La0/d;->q(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v7, v4, v0}, La0/d;->g(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Lb0/h;->t()I

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LW/n;->j(Lb0/h;)V

    iget-object v6, p0, Lh0/r;->e:Lp0/o;

    iget v6, v6, Lp0/o;->v:I

    invoke-virtual {v1, v6, v0}, Lp0/p;->m(ILjava/lang/String;)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v6, v1, Lp0/p;->f:Ljava/lang/Object;

    check-cast v6, Lp0/h;

    invoke-virtual {v6}, LW/n;->a()Lb0/h;

    move-result-object v7

    if-nez v0, :cond_1

    invoke-interface {v7, v4}, La0/d;->q(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v7, v4, v0}, La0/d;->g(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Lb0/h;->t()I

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LW/n;->j(Lb0/h;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lp0/p;->l(Ljava/lang/String;J)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lh0/r;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LW/n;->j(Lb0/h;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LW/n;->j(Lb0/h;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lh0/r;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LW/l;->R(ILjava/lang/String;)LW/l;

    move-result-object v1

    iget-object v0, v0, Lp0/p;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/work/impl/WorkDatabase;->m(La0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LW/l;->S()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lh0/r;->c:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lh0/r;->m:Lp0/p;

    iget-object v1, p0, Lh0/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lp0/p;->p(ILjava/lang/String;)V

    iget-object v0, p0, Lh0/r;->m:Lp0/p;

    iget-object v1, p0, Lh0/r;->d:Ljava/lang/String;

    iget v2, p0, Lh0/r;->s:I

    invoke-virtual {v0, v2, v1}, Lp0/p;->q(ILjava/lang/String;)V

    iget-object v0, p0, Lh0/r;->m:Lp0/p;

    iget-object v1, p0, Lh0/r;->d:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lp0/p;->l(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    iget-object v0, p0, Lh0/r;->q:Lr0/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr0/j;->j(Ljava/lang/Object;)Z

    return-void

    :goto_2
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LW/l;->S()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v0, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lh0/r;->m:Lp0/p;

    iget-object v1, p0, Lh0/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp0/p;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh0/r;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh0/r;->e(Z)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lh0/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lh0/r;->m:Lp0/p;

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lp0/p;->h(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v4}, Lp0/p;->p(ILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lh0/r;->n:Lp0/c;

    invoke-virtual {v5, v4}, Lp0/c;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lh0/r;->h:Lg0/o;

    check-cast v3, Lg0/l;

    iget-object v3, v3, Lg0/l;->a:Lg0/g;

    iget-object v4, p0, Lh0/r;->e:Lp0/o;

    iget v4, v4, Lp0/o;->v:I

    invoke-virtual {v5, v4, v0}, Lp0/p;->m(ILjava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lp0/p;->o(Ljava/lang/String;Lg0/g;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v2}, Lh0/r;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v2}, Lh0/r;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 3

    iget v0, p0, Lh0/r;->s:I

    const/16 v1, -0x100

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh0/r;->m:Lp0/p;

    iget-object v1, p0, Lh0/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp0/p;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lh0/r;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/compose/material3/a;->c(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh0/r;->e(Z)V

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Work [ id="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lh0/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", tags={ "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lh0/r;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    const-string v9, ", "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v6, " } ]"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lh0/r;->p:Ljava/lang/String;

    iget-object v6, v1, Lh0/r;->e:Lp0/o;

    invoke-virtual/range {p0 .. p0}, Lh0/r;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v7, v1, Lh0/r;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget v0, v6, Lp0/o;->b:I

    if-eq v0, v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lh0/r;->f()V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    :try_start_1
    invoke-virtual {v6}, Lp0/o;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v6, Lp0/o;->b:I

    if-ne v0, v2, :cond_4

    iget v0, v6, Lp0/o;->k:I

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v1, Lh0/r;->j:Lg0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6}, Lp0/o;->a()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-gez v0, :cond_6

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lh0/r;->e(Z)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6}, Lp0/o;->c()Z

    move-result v0

    iget-object v8, v6, Lp0/o;->e:Lg0/g;

    iget-object v9, v1, Lh0/r;->m:Lp0/p;

    iget-object v10, v1, Lh0/r;->i:Lg0/a;

    sget-object v11, Lh0/r;->t:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v0, v10, Lg0/a;->e:Lg0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lp0/o;->d:Ljava/lang/String;

    const-string v0, "className"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg0/j;->a:Ljava/lang/String;

    const/4 v13, 0x0

    :try_start_2
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v14, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lg0/i;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v14

    const-string v15, "Trouble instantiating "

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lg0/j;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v15, v0}, Lg0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_4
    if-nez v0, :cond_8

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lh0/r;->g()V

    goto/16 :goto_b

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v2, v8}, LW/l;->R(ILjava/lang/String;)LW/l;

    move-result-object v8

    if-nez v4, :cond_9

    invoke-virtual {v8, v2}, LW/l;->q(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v2, v4}, LW/l;->g(ILjava/lang/String;)V

    :goto_5
    iget-object v12, v9, Lp0/p;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v12, v8, v13}, Landroidx/work/impl/WorkDatabase;->m(La0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a

    move-object/from16 v17, v13

    goto :goto_7

    :cond_a
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v17

    :goto_7
    invoke-static/range {v17 .. v17}, Lg0/g;->a([B)Lg0/g;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_b
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, LW/l;->S()V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Lg0/i;->a(Ljava/util/ArrayList;)Lg0/g;

    move-result-object v8

    :goto_8
    new-instance v0, Landroidx/work/WorkerParameters;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    iget-object v12, v10, Lg0/a;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v13, Lq0/u;

    new-instance v13, Lq0/t;

    iget-object v14, v1, Lh0/r;->k:Lh0/e;

    iget-object v15, v1, Lh0/r;->g:Ls0/a;

    invoke-direct {v13, v7, v14, v15}, Lq0/t;-><init>(Landroidx/work/impl/WorkDatabase;Lh0/e;Ls0/a;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v8, v0, Landroidx/work/WorkerParameters;->b:Lg0/g;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v12, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v0, Landroidx/work/WorkerParameters;->d:Ls0/a;

    iget-object v3, v10, Lg0/a;->d:Lg0/y;

    iput-object v3, v0, Landroidx/work/WorkerParameters;->e:Lg0/y;

    iget-object v5, v1, Lh0/r;->f:Lg0/p;

    iget-object v6, v6, Lp0/o;->c:Ljava/lang/String;

    if-nez v5, :cond_c

    iget-object v5, v1, Lh0/r;->c:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0}, Lg0/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lg0/p;

    move-result-object v0

    iput-object v0, v1, Lh0/r;->f:Lg0/p;

    :cond_c
    iget-object v0, v1, Lh0/r;->f:Lg0/p;

    if-nez v0, :cond_d

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lh0/r;->g()V

    goto/16 :goto_b

    :cond_d
    iget-boolean v3, v0, Lg0/p;->f:Z

    if-eqz v3, :cond_e

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received an already-used Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lg0/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lh0/r;->g()V

    goto/16 :goto_b

    :cond_e
    iput-boolean v2, v0, Lg0/p;->f:Z

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_4
    invoke-virtual {v9, v4}, Lp0/p;->h(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_10

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v4}, Lp0/p;->p(ILjava/lang/String;)V

    iget-object v0, v9, Lp0/p;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v0, v9, Lp0/p;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lp0/h;

    invoke-virtual {v5}, LW/n;->a()Lb0/h;

    move-result-object v6

    if-nez v4, :cond_f

    invoke-interface {v6, v2}, La0/d;->q(I)V

    goto :goto_9

    :cond_f
    invoke-interface {v6, v2, v4}, La0/d;->g(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, Lb0/h;->t()I

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v5, v6}, LW/n;->j(Lb0/h;)V

    const/16 v0, -0x100

    invoke-virtual {v9, v0, v4}, Lp0/p;->q(ILjava/lang/String;)V

    move v0, v2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v5, v6}, LW/n;->j(Lb0/h;)V

    throw v0

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lh0/r;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    new-instance v0, Lq0/r;

    iget-object v3, v1, Lh0/r;->f:Lg0/p;

    iget-object v4, v1, Lh0/r;->c:Landroid/content/Context;

    iget-object v5, v1, Lh0/r;->e:Lp0/o;

    iget-object v6, v1, Lh0/r;->g:Ls0/a;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, Lq0/r;-><init>(Landroid/content/Context;Lp0/o;Lg0/p;Lq0/t;Ls0/a;)V

    iget-object v3, v15, Ls0/a;->d:Lc1/s;

    invoke-virtual {v3, v0}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    new-instance v3, LA1/a;

    iget-object v0, v0, Lq0/r;->c:Lr0/j;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v0}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lc1/r;

    invoke-direct {v4, v2}, Lc1/r;-><init>(I)V

    iget-object v2, v1, Lh0/r;->r:Lr0/j;

    invoke-virtual {v2, v3, v4}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v3, LA/a;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5, v0}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v4, v15, Ls0/a;->d:Lc1/s;

    invoke-virtual {v0, v3, v4}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lh0/r;->p:Ljava/lang/String;

    new-instance v3, LA/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1, v5, v0}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v0, v15, Ls0/a;->a:Lq0/n;

    invoke-virtual {v2, v3, v0}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_b

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lh0/r;->f()V

    :goto_b
    return-void

    :goto_c
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :goto_d
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, LW/l;->S()V

    throw v0

    :goto_e
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
.end method
