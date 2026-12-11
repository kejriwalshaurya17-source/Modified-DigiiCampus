.class public final synthetic Lx2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lx2/c;->c:I

    iput-object p1, p0, Lx2/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx2/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx2/c;->f:Ljava/lang/Object;

    iput p4, p0, Lx2/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx2/c;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lx2/c;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v1, p0, Lx2/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lx2/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lx2/l2;->a(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lx2/c;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/a;

    iget-object v1, p0, Lx2/c;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lx2/c;->d:Ljava/lang/Object;

    check-cast v2, Lz2/u;

    invoke-static {v2, v0, v1, p1, p2}, Lx2/l2;->b(Lz2/u;LP2/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lx2/c;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/a;

    iget-object v1, p0, Lx2/c;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lx2/c;->d:Ljava/lang/Object;

    check-cast v2, Lz2/u;

    invoke-static {v2, v0, v1, p1, p2}, Lx2/G0;->a(Lz2/u;LP2/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lx2/c;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lx2/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/a;

    iget-object v1, p0, Lx2/c;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lx2/c;->d:Ljava/lang/Object;

    check-cast v2, Lz2/u;

    invoke-static {v2, v0, v1, p1, p2}, Lx2/K;->a(Lz2/u;LP2/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
