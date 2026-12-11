.class public final synthetic Lj0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lj0/g;


# direct methods
.method public synthetic constructor <init>(Lj0/g;I)V
    .locals 0

    iput p2, p0, Lj0/f;->c:I

    iput-object p1, p0, Lj0/f;->d:Lj0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lj0/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj0/f;->d:Lj0/g;

    invoke-static {v0}, Lj0/g;->c(Lj0/g;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj0/f;->d:Lj0/g;

    invoke-static {v0}, Lj0/g;->a(Lj0/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
