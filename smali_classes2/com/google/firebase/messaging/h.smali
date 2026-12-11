.class public final synthetic Lcom/google/firebase/messaging/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lc1/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc1/k;I)V
    .locals 0

    iput p3, p0, Lcom/google/firebase/messaging/h;->c:I

    iput-object p1, p0, Lcom/google/firebase/messaging/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/h;->e:Lc1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/messaging/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->e:Lc1/k;

    iget-object v1, p0, Lcom/google/firebase/messaging/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/ImageDownload;

    invoke-static {v1, v0}, Lcom/google/firebase/messaging/ImageDownload;->t(Lcom/google/firebase/messaging/ImageDownload;Lc1/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/h;->e:Lc1/k;

    iget-object v1, p0, Lcom/google/firebase/messaging/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->m(Lcom/google/firebase/messaging/FirebaseMessaging;Lc1/k;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/h;->e:Lc1/k;

    iget-object v1, p0, Lcom/google/firebase/messaging/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Lcom/google/firebase/messaging/FirebaseMessaging;Lc1/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
