.class public final synthetic Lq2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LT/E;


# direct methods
.method public synthetic constructor <init>(LT/E;I)V
    .locals 0

    iput p2, p0, Lq2/o;->c:I

    iput-object p1, p0, Lq2/o;->d:LT/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq2/o;->c:I

    check-cast p1, LT/I;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$navigate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq2/o;->d:LT/E;

    invoke-virtual {v0}, LT/E;->e()LT/B;

    move-result-object v0

    iget v0, v0, LT/B;->l:I

    new-instance v1, Lq2/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq2/p;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LT/I;->a(ILP2/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LT/I;->b:Z

    iput-boolean v0, p1, LT/I;->c:Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    const-string v0, "$this$navigate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq2/o;->d:LT/E;

    invoke-virtual {v0}, LT/E;->e()LT/B;

    move-result-object v0

    iget v0, v0, LT/B;->l:I

    new-instance v1, Lq2/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq2/p;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LT/I;->a(ILP2/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LT/I;->b:Z

    iput-boolean v0, p1, LT/I;->c:Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
