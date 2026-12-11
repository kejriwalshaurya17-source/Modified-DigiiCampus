.class public final synthetic Lx2/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LP2/a;


# direct methods
.method public synthetic constructor <init>(ILP2/a;)V
    .locals 0

    iput p1, p0, Lx2/O0;->c:I

    iput-object p2, p0, Lx2/O0;->d:LP2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx2/O0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/O0;->d:LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx2/O0;->d:LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lx2/O0;->d:LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lx2/O0;->d:LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
