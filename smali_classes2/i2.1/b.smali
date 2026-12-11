.class public final Li2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:LL1/c;


# direct methods
.method public constructor <init>(LL1/c;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/b;->e:LL1/c;

    iput p2, p0, Li2/b;->c:I

    iput-wide p3, p0, Li2/b;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    iget-object v8, p0, Li2/b;->e:LL1/c;

    iget v1, p0, Li2/b;->c:I

    iget-wide v5, p0, Li2/b;->d:J

    monitor-enter v8

    add-int/lit8 v7, v1, -0x1

    rsub-int/lit8 v1, v7, 0x3

    :try_start_0
    iget-object v2, v8, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, Li2/i;

    invoke-virtual {v2, v1}, Li2/i;->c(I)Lc1/t;

    move-result-object v3

    iget-object v1, v8, LL1/c;->f:Ljava/lang/Object;

    check-cast v1, Li2/c;

    invoke-virtual {v1}, Li2/c;->b()Lc1/j;

    move-result-object v4

    const/4 v1, 0x2

    new-array v1, v1, [Lc1/j;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    aput-object v4, v1, v0

    invoke-static {v1}, Lg0/x;->y([Lc1/j;)Lc1/t;

    move-result-object v0

    iget-object v1, v8, LL1/c;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Li2/a;

    move-object v1, v10

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Li2/a;-><init>(LL1/c;Lc1/t;Lc1/j;JI)V

    invoke-virtual {v0, v9, v10}, Lc1/t;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
