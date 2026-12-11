.class public final synthetic Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LP2/a;

.field public final synthetic e:LP2/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILP2/a;LP2/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2/a;->c:I

    iput-object p2, p0, Lx2/a;->d:LP2/a;

    iput-object p3, p0, Lx2/a;->e:LP2/a;

    iput p4, p0, Lx2/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lx2/a;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lx2/a;->c:I

    iget-object v1, p0, Lx2/a;->d:LP2/a;

    iget-object v2, p0, Lx2/a;->e:LP2/a;

    invoke-static {v0, v1, v2, p1, p2}, Lx2/K;->d(ILP2/a;LP2/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
