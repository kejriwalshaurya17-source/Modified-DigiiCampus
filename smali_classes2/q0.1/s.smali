.class public final Lq0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lr0/j;

.field public final synthetic d:Ljava/util/UUID;

.field public final synthetic e:Lg0/h;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lq0/t;


# direct methods
.method public constructor <init>(Lq0/t;Lr0/j;Ljava/util/UUID;Lg0/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/s;->g:Lq0/t;

    iput-object p2, p0, Lq0/s;->c:Lr0/j;

    iput-object p3, p0, Lq0/s;->d:Ljava/util/UUID;

    iput-object p4, p0, Lq0/s;->e:Lg0/h;

    iput-object p5, p0, Lq0/s;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lq0/s;->c:Lr0/j;

    iget-object v0, v0, Lr0/h;->c:Ljava/lang/Object;

    instance-of v0, v0, Lr0/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lq0/s;->d:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq0/s;->g:Lq0/t;

    iget-object v1, v1, Lq0/t;->c:Lp0/p;

    invoke-virtual {v1, v0}, Lp0/p;->j(Ljava/lang/String;)Lp0/o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lp0/o;->b:I

    invoke-static {v2}, Landroidx/compose/material3/a;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lq0/s;->g:Lq0/t;

    iget-object v2, v2, Lq0/t;->b:Lh0/e;

    iget-object v3, p0, Lq0/s;->e:Lg0/h;

    invoke-virtual {v2, v0, v3}, Lh0/e;->f(Ljava/lang/String;Lg0/h;)V

    iget-object v0, p0, Lq0/s;->f:Landroid/content/Context;

    invoke-static {v1}, Lg0/x;->r(Lp0/o;)Lp0/j;

    move-result-object v1

    iget-object v2, p0, Lq0/s;->e:Lg0/h;

    invoke-static {v0, v1, v2}, Lo0/a;->a(Landroid/content/Context;Lp0/j;Lg0/h;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lq0/s;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lq0/s;->c:Lr0/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lq0/s;->c:Lr0/j;

    invoke-virtual {v1, v0}, Lr0/j;->k(Ljava/lang/Throwable;)Z

    :goto_2
    return-void
.end method
