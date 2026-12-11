.class public final Lc1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/q;
.implements Lc1/g;
.implements Lc1/f;
.implements Lc1/d;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lc1/b;

.field public final f:Lc1/t;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lc1/b;Lc1/t;I)V
    .locals 0

    iput p4, p0, Lc1/o;->c:I

    iput-object p1, p0, Lc1/o;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc1/o;->e:Lc1/b;

    iput-object p3, p0, Lc1/o;->f:Lc1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc1/j;)V
    .locals 3

    iget v0, p0, Lc1/o;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LA/a;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Lc1/o;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, LA/a;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, LA/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Lc1/o;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0}, Lc1/t;->p()V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lc1/o;->f:Lc1/t;

    invoke-virtual {v0, p1}, Lc1/t;->n(Ljava/lang/Exception;)V

    return-void
.end method
