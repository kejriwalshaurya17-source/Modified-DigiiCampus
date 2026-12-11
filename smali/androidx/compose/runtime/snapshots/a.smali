.class public final synthetic Landroidx/compose/runtime/snapshots/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/snapshots/ObserverHandle;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LC2/c;


# direct methods
.method public synthetic constructor <init>(LC2/c;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/snapshots/a;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/a;->b:LC2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/a;->b:LC2/c;

    check-cast v0, LP2/c;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a(LP2/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/a;->b:LC2/c;

    check-cast v0, LP2/e;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(LP2/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
