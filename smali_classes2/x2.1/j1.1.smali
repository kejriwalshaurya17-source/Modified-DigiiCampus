.class public final synthetic Lx2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lz2/u;

.field public final synthetic d:Z

.field public final synthetic e:LP2/a;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lz2/u;ZLP2/a;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/j1;->c:Lz2/u;

    iput-boolean p2, p0, Lx2/j1;->d:Z

    iput-object p3, p0, Lx2/j1;->e:LP2/a;

    iput-object p4, p0, Lx2/j1;->f:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lx2/j1;->g:I

    iput p6, p0, Lx2/j1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx2/j1;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v3, p0, Lx2/j1;->f:Landroidx/compose/ui/Modifier;

    iget v6, p0, Lx2/j1;->h:I

    iget-object v0, p0, Lx2/j1;->c:Lz2/u;

    iget-boolean v1, p0, Lx2/j1;->d:Z

    iget-object v2, p0, Lx2/j1;->e:LP2/a;

    invoke-static/range {v0 .. v6}, Lx2/D1;->a(Lz2/u;ZLP2/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
