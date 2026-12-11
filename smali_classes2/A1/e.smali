.class public final synthetic LA1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/i;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LA1/h;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LA1/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, LA1/e;->c:I

    iput-object p1, p0, LA1/e;->d:LA1/h;

    iput-object p2, p0, LA1/e;->e:Ljava/lang/Runnable;

    iput-wide p3, p0, LA1/e;->f:J

    iput-wide p5, p0, LA1/e;->g:J

    iput-object p7, p0, LA1/e;->h:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lg2/c;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget v0, p0, LA1/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/e;->d:LA1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA1/f;

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Runnable;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, LA1/f;-><init>(LA1/h;Ljava/lang/Runnable;Lg2/c;I)V

    iget-wide v5, p0, LA1/e;->g:J

    iget-object v7, p0, LA1/e;->h:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LA1/h;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LA1/e;->f:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LA1/e;->d:LA1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA1/f;

    iget-object v1, p0, LA1/e;->e:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, LA1/f;-><init>(LA1/h;Ljava/lang/Runnable;Lg2/c;I)V

    iget-wide v5, p0, LA1/e;->g:J

    iget-object v7, p0, LA1/e;->h:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LA1/h;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LA1/e;->f:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
