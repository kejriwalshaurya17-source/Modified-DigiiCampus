.class public final LA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb/f;ILJ0/g;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LA/b;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/b;->e:Ljava/lang/Object;

    iput p2, p0, LA/b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LA/b;->c:I

    iput-object p1, p0, LA/b;->e:Ljava/lang/Object;

    iput p2, p0, LA/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroid/app/NotificationManager;

    iget v1, p0, LA/b;->d:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LA/b;->e:Ljava/lang/Object;

    check-cast v1, Lb/f;

    iget-object v2, v1, Lb/f;->a:Ljava/util/HashMap;

    iget v3, p0, LA/b;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lb/f;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le/e;

    if-eqz v3, :cond_1

    iget-object v3, v3, Le/e;->a:Le/b;

    iget-object v1, v1, Lb/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v0}, Le/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lb/f;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Lb/f;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LA/b;->e:Ljava/lang/Object;

    check-cast v0, LL0/j;

    iget v1, p0, LA/b;->d:I

    invoke-virtual {v0, v1}, LL0/j;->i(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA/b;->e:Ljava/lang/Object;

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/font/AndroidFontLoader_androidKt$loadAsync$2$1;

    if-eqz v0, :cond_3

    iget v1, p0, LA/b;->d:I

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/font/AndroidFontLoader_androidKt$loadAsync$2$1;->onFontRetrievalFailed(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
