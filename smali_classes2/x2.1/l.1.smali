.class public final synthetic Lx2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    iput p3, p0, Lx2/l;->c:I

    iput p1, p0, Lx2/l;->d:I

    iput-object p2, p0, Lx2/l;->e:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx2/l;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/l;->e:Landroidx/compose/runtime/MutableIntState;

    iget v1, p0, Lx2/l;->d:I

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx2/l;->e:Landroidx/compose/runtime/MutableIntState;

    iget v1, p0, Lx2/l;->d:I

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
