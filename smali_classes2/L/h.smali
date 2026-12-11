.class public final LL/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LL/h;->c:I

    iput-object p3, p0, LL/h;->f:Ljava/lang/Object;

    iput p1, p0, LL/h;->d:I

    iput-object p4, p0, LL/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;Lj0/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LL/h;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, LL/h;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LL/h;->f:Ljava/lang/Object;

    .line 5
    iput p1, p0, LL/h;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL/h;->c:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "initCallbacks cannot be null"

    invoke-static {p1, v0}, LR2/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LL/h;->e:Ljava/lang/Object;

    .line 9
    iput p2, p0, LL/h;->d:I

    .line 10
    iput-object p3, p0, LL/h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LL/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/h;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroid/app/NotificationManager;

    iget v1, p0, LL/h;->d:I

    iget-object v2, p0, LL/h;->e:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LL/h;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget v1, p0, LL/h;->d:I

    iget-object v2, p0, LL/h;->e:Ljava/lang/Object;

    check-cast v2, Lj0/i;

    invoke-virtual {v2, v0, v1}, Lj0/i;->a(Landroid/content/Intent;I)V

    return-void

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v2, p0, LL/h;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LL/h;->f:Ljava/lang/Object;

    check-cast v1, Lb/f;

    iget v2, p0, LL/h;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lb/f;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LL/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LL/h;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/g;

    iget-object v3, p0, LL/h;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v2, v3}, LL/g;->onFailed(Ljava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/g;

    invoke-virtual {v2}, LL/g;->onInitialized()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
