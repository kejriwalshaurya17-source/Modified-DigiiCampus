.class public final synthetic Lx2/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz2/u;


# direct methods
.method public synthetic constructor <init>(Lz2/u;I)V
    .locals 0

    iput p2, p0, Lx2/S0;->c:I

    iput-object p1, p0, Lx2/S0;->d:Lz2/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx2/S0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/S0;->d:Lz2/u;

    invoke-virtual {v0}, Lz2/u;->h()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx2/S0;->d:Lz2/u;

    invoke-virtual {v0}, Lz2/u;->h()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
