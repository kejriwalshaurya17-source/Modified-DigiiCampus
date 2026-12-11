.class public final LX1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/g;
.implements LX1/h;


# instance fields
.field public final a:LX1/c;

.field public final b:Landroid/content/Context;

.field public final c:LZ1/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LZ1/b;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, LX1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, LX1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX1/e;->a:LX1/c;

    iput-object p3, p0, LX1/e;->d:Ljava/util/Set;

    iput-object p5, p0, LX1/e;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX1/e;->c:LZ1/b;

    iput-object p1, p0, LX1/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lc1/t;
    .locals 2

    iget-object v0, p0, LX1/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lz/f;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX1/d;-><init>(LX1/e;I)V

    iget-object v1, p0, LX1/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LX1/e;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    return-void

    :cond_0
    iget-object v0, p0, LX1/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lz/f;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    return-void

    :cond_1
    new-instance v0, LX1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LX1/d;-><init>(LX1/e;I)V

    iget-object v1, p0, LX1/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    return-void
.end method
