.class public final Lx2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

.field public final synthetic e:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/C;->c:Ljava/util/List;

    iput-object p2, p0, Lx2/C;->d:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    iput-object p3, p0, Lx2/C;->e:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx2/C;->c:Ljava/util/List;

    iget-object v1, p0, Lx2/C;->d:Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lx2/C;->e:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :cond_0
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0
.end method
