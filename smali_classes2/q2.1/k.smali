.class public final Lq2/k;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/poornima/attendancemarker/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/poornima/attendancemarker/MainActivity;I)V
    .locals 0

    iput p2, p0, Lq2/k;->c:I

    iput-object p1, p0, Lq2/k;->d:Lcom/poornima/attendancemarker/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq2/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq2/k;->d:Lcom/poornima/attendancemarker/MainActivity;

    invoke-virtual {v0}, Lb/k;->b()LQ/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq2/k;->d:Lcom/poornima/attendancemarker/MainActivity;

    invoke-virtual {v0}, Lb/k;->c()Landroidx/lifecycle/X;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
