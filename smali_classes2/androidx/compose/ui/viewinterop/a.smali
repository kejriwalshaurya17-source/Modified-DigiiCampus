.class public final synthetic Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LP2/a;


# direct methods
.method public synthetic constructor <init>(ILP2/a;)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/viewinterop/a;->c:I

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/a;->d:LP2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/viewinterop/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/a;->d:LP2/a;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->a(LP2/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/a;->d:LP2/a;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion$OnCommitAffectingUpdate$1;->a(LP2/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
