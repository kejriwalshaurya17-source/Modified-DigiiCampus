.class public final LD2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP2/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD2/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LI2/h;

    iput-object p1, p0, LD2/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LD2/t;->a:I

    iput-object p1, p0, LD2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LD2/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/t;->b:Ljava/lang/Object;

    check-cast v0, LI2/h;

    invoke-static {v0}, LS0/a;->m(LP2/e;)LW2/i;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LW2/f;

    invoke-direct {v0, p0}, LW2/f;-><init>(LD2/t;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LD2/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LD2/t;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->i([Ljava/lang/Object;)LD2/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
