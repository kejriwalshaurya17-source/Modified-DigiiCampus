.class public final LU/k;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/lifecycle/u;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/lifecycle/u;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LU/k;->c:I

    iput-object p1, p0, LU/k;->d:Ljava/lang/Object;

    iput-object p2, p0, LU/k;->e:Landroidx/lifecycle/u;

    iput-object p3, p0, LU/k;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LU/k;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, LU/k;->d:Ljava/lang/Object;

    check-cast p1, Lb/z;

    iget-object v0, p0, LU/k;->e:Landroidx/lifecycle/u;

    iget-object v1, p0, LU/k;->f:Ljava/lang/Object;

    check-cast v1, Lc/o;

    invoke-virtual {p1, v0, v1}, Lb/z;->a(Landroidx/lifecycle/u;Lb/q;)V

    new-instance p1, Lc/b;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lc/b;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, LU/k;->d:Ljava/lang/Object;

    check-cast p1, Lb/z;

    iget-object v0, p0, LU/k;->e:Landroidx/lifecycle/u;

    iget-object v1, p0, LU/k;->f:Ljava/lang/Object;

    check-cast v1, Lc/f;

    invoke-virtual {p1, v0, v1}, Lb/z;->a(Landroidx/lifecycle/u;Lb/q;)V

    new-instance p1, Lc/b;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lc/b;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object p1, p0, LU/k;->e:Landroidx/lifecycle/u;

    check-cast p1, LT/h;

    iget-object v0, p0, LU/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance v1, LU/j;

    iget-object v2, p0, LU/k;->f:Ljava/lang/Object;

    check-cast v2, LU/t;

    invoke-direct {v1, v2, p1, v0}, LU/j;-><init>(LU/t;LT/h;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
