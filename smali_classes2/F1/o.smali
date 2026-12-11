.class public final synthetic LF1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lp0/p;

.field public final synthetic e:LN1/d;


# direct methods
.method public synthetic constructor <init>(Lp0/p;LN1/d;I)V
    .locals 0

    iput p3, p0, LF1/o;->c:I

    iput-object p1, p0, LF1/o;->d:Lp0/p;

    iput-object p2, p0, LF1/o;->e:LN1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LF1/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1/o;->d:Lp0/p;

    iget-object v1, p0, LF1/o;->e:LN1/d;

    invoke-virtual {v0, v1}, Lp0/p;->a(LN1/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF1/o;->d:Lp0/p;

    iget-object v1, p0, LF1/o;->e:LN1/d;

    invoke-virtual {v0, v1}, Lp0/p;->a(LN1/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
