.class public final synthetic Lq2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lq2/l;->c:I

    iput-object p1, p0, Lq2/l;->e:Ljava/lang/Object;

    iput p2, p0, Lq2/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq2/l;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lq2/l;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lq2/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {v0, p1, p2}, Ly2/b;->a(Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lq2/l;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lq2/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    invoke-static {v0, p1, p2}, Lx2/N2;->b(Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lq2/l;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lq2/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-static {v0, p1, p2}, Lx2/g2;->b(Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lq2/l;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lq2/l;->e:Ljava/lang/Object;

    check-cast v0, Lz2/u;

    invoke-static {v0, p1, p2}, Lq2/z;->a(Lz2/u;Landroidx/compose/runtime/Composer;I)V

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
