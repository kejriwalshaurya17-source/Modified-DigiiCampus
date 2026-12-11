.class public final synthetic Lx2/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lz2/u;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lz2/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx2/P0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/P0;->d:Landroid/content/Context;

    iput-object p4, p0, Lx2/P0;->e:Lz2/u;

    iput-object p2, p0, Lx2/P0;->g:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lx2/P0;->f:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Lz2/u;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableLongState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx2/P0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/P0;->e:Lz2/u;

    iput-object p2, p0, Lx2/P0;->d:Landroid/content/Context;

    iput-object p3, p0, Lx2/P0;->f:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lx2/P0;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lx2/P0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/P0;->g:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lx2/E2;->b(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v1, p0, Lx2/P0;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "Opening settings... Please turn notifications ON"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx2/P0;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/v;

    iget-boolean v0, v0, Lz2/v;->f:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lx2/P0;->e:Lz2/u;

    invoke-virtual {v3, v2}, Lz2/u;->k(Z)V

    if-nez v0, :cond_1

    const-string v0, "Notifications enabled"

    goto :goto_0

    :cond_1
    const-string v0, "Notifications disabled"

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx2/P0;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/v;

    iget-boolean v1, v1, Lz2/v;->p:Z

    iget-object v2, p0, Lx2/P0;->e:Lz2/u;

    iget-object v3, p0, Lx2/P0;->d:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lz2/u;->j()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "No internet connection"

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/v;

    iget-boolean v1, v1, Lz2/v;->q:Z

    if-eqz v1, :cond_3

    const-string v0, "Token expired! Please re-verify, otherwise live attendance won\'t update."

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v2}, Lz2/u;->o()V

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/v;

    iget-boolean v0, v0, Lz2/v;->g:Z

    if-eqz v0, :cond_4

    const-string v0, "Sync in progress..."

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, p0, Lx2/P0;->g:Landroidx/compose/runtime/MutableState;

    check-cast v5, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v5}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v6

    sub-long v6, v0, v6

    invoke-interface {v5}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_5

    const-wide/16 v8, 0x7530

    cmp-long v10, v6, v8

    if-gez v10, :cond_5

    sub-long/2addr v8, v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    const-wide/16 v0, 0x1

    invoke-static {v8, v9, v0, v1}, LI1/v0;->i(JJ)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Please wait "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s before refreshing again"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_5
    const-string v6, "Refreshing attendance..."

    invoke-static {v3, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    invoke-virtual {v2}, Lz2/u;->o()V

    :cond_6
    :goto_2
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
