.class public final Lq0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Lr0/j;

.field public final d:Landroid/content/Context;

.field public final e:Lp0/o;

.field public final f:Lg0/p;

.field public final g:Lq0/t;

.field public final h:Ls0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp0/o;Lg0/p;Lq0/t;Ls0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq0/r;->c:Lr0/j;

    iput-object p1, p0, Lq0/r;->d:Landroid/content/Context;

    iput-object p2, p0, Lq0/r;->e:Lp0/o;

    iput-object p3, p0, Lq0/r;->f:Lg0/p;

    iput-object p4, p0, Lq0/r;->g:Lq0/t;

    iput-object p5, p0, Lq0/r;->h:Ls0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lq0/r;->e:Lp0/o;

    iget-boolean v0, v0, Lp0/o;->q:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lq0/r;->h:Ls0/a;

    iget-object v2, v1, Ls0/a;->d:Lc1/s;

    new-instance v3, LA1/a;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0, v0}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lc1/s;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LA/a;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4, v0}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v1, v1, Ls0/a;->d:Lc1/s;

    invoke-virtual {v0, v2, v1}, Lr0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lq0/r;->c:Lr0/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z

    return-void
.end method
