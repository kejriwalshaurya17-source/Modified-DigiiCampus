.class public final LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LG1/d;


# instance fields
.field public final a:LG1/b;

.field public final b:LG1/b;

.field public final c:LG1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG1/e;->d:LG1/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "backgroundExecutorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockingExecutorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG1/b;

    invoke-direct {v0, p1}, LG1/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LG1/e;->a:LG1/b;

    new-instance v0, LG1/b;

    invoke-direct {v0, p1}, LG1/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LG1/e;->b:LG1/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    new-instance p1, LG1/b;

    invoke-direct {p1, p2}, LG1/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, LG1/e;->c:LG1/b;

    return-void
.end method

.method public static final a()V
    .locals 9

    sget-object v2, LG1/e;->d:LG1/d;

    new-instance v8, LG1/c;

    const-class v3, LG1/d;

    const-string v4, "isBackgroundThread"

    const/4 v1, 0x0

    const-string v5, "isBackgroundThread()Z"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LG1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8}, LG1/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final b()V
    .locals 9

    sget-object v2, LG1/e;->d:LG1/d;

    new-instance v8, LG1/c;

    const-class v3, LG1/d;

    const-string v4, "isBlockingThread"

    const/4 v1, 0x0

    const-string v5, "isBlockingThread()Z"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LG1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8}, LG1/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method
