.class public final synthetic LI0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;
.implements Lc1/i;


# static fields
.field public static final synthetic d:LI0/d;

.field public static final synthetic e:LI0/d;

.field public static final synthetic f:LI0/d;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI0/d;-><init>(I)V

    sput-object v0, LI0/d;->d:LI0/d;

    new-instance v0, LI0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI0/d;-><init>(I)V

    sput-object v0, LI0/d;->e:LI0/d;

    new-instance v0, LI0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI0/d;-><init>(I)V

    sput-object v0, LI0/d;->f:LI0/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI0/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lc1/j;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI0/d;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "notification_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    new-instance v0, LI0/a;

    invoke-direct {v0, p1}, LI0/a;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lc1/j;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_1
    const-string v0, "Rpc"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lc1/j;->h()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error making request: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Lc1/j;->h()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)Lc1/j;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    sget v0, LI0/b;->h:I

    if-eqz p1, :cond_0

    const-string v0, "google.messenger"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method
