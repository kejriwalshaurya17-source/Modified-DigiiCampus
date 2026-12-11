.class public final synthetic Lx2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lz2/u;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/r2;->c:Landroid/content/Context;

    iput-object p2, p0, Lx2/r2;->d:Lz2/u;

    iput-object p3, p0, Lx2/r2;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx2/r2;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lx2/E2;->b(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v1, p0, Lx2/r2;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p1, "Opening settings... Please turn notifications ON"

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx2/r2;->d:Lz2/u;

    invoke-virtual {v0, p1}, Lz2/u;->k(Z)V

    if-eqz p1, :cond_1

    const-string p1, "Notifications enabled"

    goto :goto_0

    :cond_1
    const-string p1, "Notifications disabled"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
