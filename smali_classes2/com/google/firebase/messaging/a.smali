.class public final synthetic Lcom/google/firebase/messaging/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/firebase/messaging/EnhancedIntentService;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lc1/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lc1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/a;->c:Lcom/google/firebase/messaging/EnhancedIntentService;

    iput-object p2, p0, Lcom/google/firebase/messaging/a;->d:Landroid/content/Intent;

    iput-object p3, p0, Lcom/google/firebase/messaging/a;->e:Lc1/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/messaging/a;->e:Lc1/k;

    iget-object v1, p0, Lcom/google/firebase/messaging/a;->c:Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v2, p0, Lcom/google/firebase/messaging/a;->d:Landroid/content/Intent;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lc1/k;)V

    return-void
.end method
