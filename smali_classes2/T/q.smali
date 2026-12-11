.class public final LT/q;
.super Lb/q;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT/E;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT/q;->d:I

    iput-object p1, p0, LT/q;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lb/q;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZLP2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT/q;->d:I

    check-cast p2, Lkotlin/jvm/internal/p;

    iput-object p2, p0, LT/q;->e:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lb/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, LT/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT/q;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/p;

    invoke-interface {v0, p0}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LT/q;->e:Ljava/lang/Object;

    check-cast v0, LT/E;

    invoke-virtual {v0}, LT/E;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
