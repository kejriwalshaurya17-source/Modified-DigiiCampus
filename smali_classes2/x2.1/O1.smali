.class public final synthetic Lx2/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lz2/u;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    iput p4, p0, Lx2/O1;->c:I

    iput-object p1, p0, Lx2/O1;->d:Lz2/u;

    iput-object p2, p0, Lx2/O1;->e:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lx2/O1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx2/O1;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lx2/O1;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/O1;->d:Lz2/u;

    iget-object v1, p0, Lx2/O1;->e:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v1, p1, p2}, Lx2/N2;->c(Lz2/u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    iget p2, p0, Lx2/O1;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/O1;->d:Lz2/u;

    iget-object v1, p0, Lx2/O1;->e:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v1, p1, p2}, Lx2/E2;->a(Lz2/u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_1
    iget p2, p0, Lx2/O1;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/O1;->d:Lz2/u;

    iget-object v1, p0, Lx2/O1;->e:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v1, p1, p2}, Lx2/g2;->d(Lz2/u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
