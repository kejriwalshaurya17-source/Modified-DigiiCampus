.class public final LW2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(LP2/a;LP2/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LW2/o;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/p;

    iput-object p1, p0, LW2/o;->c:Lkotlin/jvm/internal/p;

    iput-object p2, p0, LW2/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW2/h;LP2/c;I)V
    .locals 0

    iput p3, p0, LW2/o;->a:I

    packed-switch p3, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LW2/o;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Lkotlin/jvm/internal/p;

    iput-object p2, p0, LW2/o;->c:Lkotlin/jvm/internal/p;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LW2/o;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/p;

    iput-object p2, p0, LW2/o;->c:Lkotlin/jvm/internal/p;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LW2/o;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LW2/g;

    invoke-direct {v0, p0}, LW2/g;-><init>(LW2/o;)V

    return-object v0

    :pswitch_0
    new-instance v0, LW2/p;

    invoke-direct {v0, p0}, LW2/p;-><init>(LW2/o;)V

    return-object v0

    :pswitch_1
    new-instance v0, LW2/f;

    invoke-direct {v0, p0}, LW2/f;-><init>(LW2/o;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
