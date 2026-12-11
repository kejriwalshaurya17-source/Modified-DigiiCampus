.class public final synthetic Lq2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LT/E;


# direct methods
.method public synthetic constructor <init>(LT/E;I)V
    .locals 0

    iput p2, p0, Lq2/v;->c:I

    iput-object p1, p0, Lq2/v;->d:LT/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq2/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq2/v;->d:LT/E;

    invoke-virtual {v0}, LT/E;->j()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq2/v;->d:LT/E;

    invoke-virtual {v0}, LT/E;->j()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lq2/v;->d:LT/E;

    invoke-virtual {v0}, LT/E;->j()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_2
    sget-object v0, Lq2/A;->d:Lq2/A;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lq2/v;->d:LT/E;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_3
    sget-object v0, Lq2/F;->d:Lq2/F;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lq2/v;->d:LT/E;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_4
    sget-object v0, Lq2/B;->d:Lq2/B;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lq2/v;->d:LT/E;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_5
    sget-object v0, Lq2/A;->d:Lq2/A;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lq2/v;->d:LT/E;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_6
    sget-object v0, Lq2/G;->d:Lq2/G;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/o;

    iget-object v2, p0, Lq2/v;->d:LT/E;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lq2/o;-><init>(LT/E;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LS0/a;->o(LP2/c;)LT/H;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v2, v0, v1, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_7
    sget-object v0, Lq2/F;->d:Lq2/F;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lq2/v;->d:LT/E;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
