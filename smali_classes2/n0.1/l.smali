.class public final Ln0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln0/f;

.field public final b:Ln0/a;

.field public final c:Ln0/f;

.field public final d:Ln0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls0/a;)V
    .locals 6

    new-instance v0, Ln0/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "taskExecutor"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, p2, v4}, Ln0/a;-><init>(Landroid/content/Context;Ls0/a;I)V

    new-instance v1, Ln0/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v1, v4, p2, v5}, Ln0/a;-><init>(Landroid/content/Context;Ls0/a;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ln0/j;->a:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ln0/i;

    invoke-direct {v5, v4, p2}, Ln0/i;-><init>(Landroid/content/Context;Ls0/a;)V

    new-instance v4, Ln0/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v4, p1, p2, v2}, Ln0/a;-><init>(Landroid/content/Context;Ls0/a;I)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln0/l;->a:Ln0/f;

    iput-object v1, p0, Ln0/l;->b:Ln0/a;

    iput-object v5, p0, Ln0/l;->c:Ln0/f;

    iput-object v4, p0, Ln0/l;->d:Ln0/f;

    return-void
.end method
