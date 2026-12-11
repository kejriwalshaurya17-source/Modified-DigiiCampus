.class public final synthetic Lx2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

.field public final synthetic d:I

.field public final synthetic e:Ls2/q;

.field public final synthetic f:I

.field public final synthetic g:LP2/a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;ILs2/q;ILP2/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/e;->c:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    iput p2, p0, Lx2/e;->d:I

    iput-object p3, p0, Lx2/e;->e:Ls2/q;

    iput p4, p0, Lx2/e;->f:I

    iput-object p5, p0, Lx2/e;->g:LP2/a;

    iput p6, p0, Lx2/e;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx2/e;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v0, p0, Lx2/e;->c:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    iget v1, p0, Lx2/e;->d:I

    iget-object v2, p0, Lx2/e;->e:Ls2/q;

    iget v3, p0, Lx2/e;->f:I

    iget-object v4, p0, Lx2/e;->g:LP2/a;

    invoke-static/range {v0 .. v6}, Lx2/K;->e(Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;ILs2/q;ILP2/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
