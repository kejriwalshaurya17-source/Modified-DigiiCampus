.class public final Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lr0/j;

.field public final d:Ld1/a;


# direct methods
.method public constructor <init>(Lr0/j;Ld1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/e;->c:Lr0/j;

    iput-object p2, p0, Lr0/e;->d:Ld1/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lr0/e;->c:Lr0/j;

    iget-object v0, v0, Lr0/h;->c:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr0/e;->d:Ld1/a;

    invoke-static {v0}, Lr0/h;->f(Ld1/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr0/h;->h:LI1/v0;

    iget-object v2, p0, Lr0/e;->c:Lr0/j;

    invoke-virtual {v1, v2, p0, v0}, LI1/v0;->d(Lr0/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr0/e;->c:Lr0/j;

    invoke-static {v0}, Lr0/h;->c(Lr0/h;)V

    :cond_1
    return-void
.end method
