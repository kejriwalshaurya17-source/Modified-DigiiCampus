.class public final synthetic Lx2/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FZLandroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2/L0;->c:F

    iput-boolean p2, p0, Lx2/L0;->d:Z

    iput-object p3, p0, Lx2/L0;->e:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lx2/L0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lx2/L0;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Lx2/L0;->d:Z

    iget-object v1, p0, Lx2/L0;->e:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lx2/L0;->c:F

    invoke-static {v2, v0, v1, p1, p2}, Lx2/i1;->a(FZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
