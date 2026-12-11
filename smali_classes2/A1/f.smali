.class public final synthetic LA1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LA1/h;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Lg2/c;


# direct methods
.method public synthetic constructor <init>(LA1/h;Ljava/lang/Runnable;Lg2/c;I)V
    .locals 0

    iput p4, p0, LA1/f;->c:I

    iput-object p1, p0, LA1/f;->d:LA1/h;

    iput-object p2, p0, LA1/f;->e:Ljava/lang/Runnable;

    iput-object p3, p0, LA1/f;->f:Lg2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA1/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/f;->d:LA1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA1/d;

    iget-object v2, p0, LA1/f;->f:Lg2/c;

    iget-object v3, p0, LA1/f;->e:Ljava/lang/Runnable;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, LA1/d;-><init>(Ljava/lang/Runnable;Lg2/c;I)V

    iget-object v0, v0, LA1/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA1/f;->d:LA1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA1/d;

    iget-object v2, p0, LA1/f;->f:Lg2/c;

    iget-object v3, p0, LA1/f;->e:Ljava/lang/Runnable;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, LA1/d;-><init>(Ljava/lang/Runnable;Lg2/c;I)V

    iget-object v0, v0, LA1/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA1/f;->d:LA1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA1/d;

    iget-object v2, p0, LA1/f;->f:Lg2/c;

    iget-object v3, p0, LA1/f;->e:Ljava/lang/Runnable;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, LA1/d;-><init>(Ljava/lang/Runnable;Lg2/c;I)V

    iget-object v0, v0, LA1/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
