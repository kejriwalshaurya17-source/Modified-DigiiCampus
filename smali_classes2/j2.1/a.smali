.class public final synthetic Lj2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LC1/c;

.field public final synthetic e:Ll2/d;


# direct methods
.method public synthetic constructor <init>(LC1/c;Ll2/d;I)V
    .locals 0

    iput p3, p0, Lj2/a;->c:I

    iput-object p1, p0, Lj2/a;->d:LC1/c;

    iput-object p2, p0, Lj2/a;->e:Ll2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj2/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2/a;->d:LC1/c;

    iget-object v1, p0, Lj2/a;->e:Ll2/d;

    invoke-virtual {v0, v1}, LC1/c;->a(Ll2/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj2/a;->d:LC1/c;

    iget-object v1, p0, Lj2/a;->e:Ll2/d;

    invoke-virtual {v0, v1}, LC1/c;->a(Ll2/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
