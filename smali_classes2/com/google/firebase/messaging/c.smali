.class public final synthetic Lcom/google/firebase/messaging/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/messaging/c;->d:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/google/firebase/messaging/c;->e:Z

    return-void
.end method


# virtual methods
.method public final e(Lc1/j;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/google/firebase/messaging/c;->e:Z

    iget-object v1, p0, Lcom/google/firebase/messaging/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/firebase/messaging/c;->d:Landroid/content/Intent;

    invoke-static {v1, v2, v0, p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->a(Landroid/content/Context;Landroid/content/Intent;ZLc1/j;)Lc1/j;

    move-result-object p1

    return-object p1
.end method
