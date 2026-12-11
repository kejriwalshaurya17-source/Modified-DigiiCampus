.class public abstract Landroidx/work/Worker;
.super Lg0/p;
.source "SourceFile"


# instance fields
.field public g:Lr0/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg0/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a()Ld1/a;
    .locals 5

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LA/a;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4, v0}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final d()Lr0/j;
    .locals 3

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/Worker;->g:Lr0/j;

    iget-object v0, p0, Lg0/p;->d:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LI0/e;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LI0/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/work/Worker;->g:Lr0/j;

    return-object v0
.end method

.method public abstract f()Lg0/n;
.end method
