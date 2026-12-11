.class public final LO0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lp0/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lp0/c;

.field public final d:LM0/i;

.field public final e:LL0/a;

.field public final f:I

.field public final g:LX1/f;

.field public final h:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX1/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX1/f;-><init>(I)V

    new-instance v0, LO0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "ClientTelemetry.API"

    iput-object v2, v1, Lp0/c;->d:Ljava/lang/Object;

    iput-object v0, v1, Lp0/c;->c:Ljava/lang/Object;

    sput-object v1, LO0/c;->i:Lp0/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp0/c;LK0/b;)V
    .locals 4

    sget-object v0, LM0/i;->a:LM0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Null context is not permitted."

    invoke-static {p1, v1}, LM0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Api must not be null."

    invoke-static {p2, v1}, LM0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p3, v1}, LM0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LO0/c;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    const-class v1, Landroid/content/Context;

    const-string v3, "getAttributionTag"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    :catch_0
    :cond_1
    iput-object v2, p0, LO0/c;->b:Ljava/lang/String;

    iput-object p2, p0, LO0/c;->c:Lp0/c;

    iput-object v0, p0, LO0/c;->d:LM0/i;

    new-instance p1, LL0/a;

    invoke-direct {p1, p2, v2}, LL0/a;-><init>(Lp0/c;Ljava/lang/String;)V

    iput-object p1, p0, LO0/c;->e:LL0/a;

    new-instance p1, LL0/m;

    iget-object p1, p0, LO0/c;->a:Landroid/content/Context;

    invoke-static {p1}, LL0/d;->d(Landroid/content/Context;)LL0/d;

    move-result-object p1

    iput-object p1, p0, LO0/c;->h:LL0/d;

    iget-object p2, p1, LL0/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LO0/c;->f:I

    iget-object p2, p3, LK0/b;->a:LX1/f;

    iput-object p2, p0, LO0/c;->g:LX1/f;

    iget-object p1, p1, LL0/d;->m:LU0/e;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a(LM0/h;)Lc1/t;
    .locals 4

    new-instance v0, Lg2/c;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lg2/c;-><init>(BI)V

    sget-object v1, LU0/c;->a:LJ0/c;

    filled-new-array {v1}, [LJ0/c;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, LC1/f;

    invoke-direct {v3, p1}, LC1/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lg2/c;->d:Ljava/lang/Object;

    new-instance p1, LL0/s;

    invoke-direct {p1, v0, v1, v2}, LL0/s;-><init>(Lg2/c;[LJ0/c;Z)V

    new-instance v0, Lc1/k;

    invoke-direct {v0}, Lc1/k;-><init>()V

    iget-object v1, p0, LO0/c;->h:LL0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LL0/t;

    iget-object v3, p0, LO0/c;->g:LX1/f;

    invoke-direct {v2, p1, v0, v3}, LL0/t;-><init>(LL0/s;Lc1/k;LX1/f;)V

    iget-object p1, v1, LL0/d;->m:LU0/e;

    new-instance v3, LL0/q;

    iget-object v1, v1, LL0/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v3, v2, v1, p0}, LL0/q;-><init>(LL0/t;ILO0/c;)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lc1/k;->a:Lc1/t;

    return-object p1
.end method
