.class public final synthetic Lx2/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx2/a2;->c:Z

    iput-object p2, p0, Lx2/a2;->d:Ljava/util/List;

    iput-object p3, p0, Lx2/a2;->e:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    iput-boolean p4, p0, Lx2/a2;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string p1, "$this$LazyColumn"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lx2/a2;->d:Ljava/util/List;

    iget-boolean v1, p0, Lx2/a2;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Lx2/p0;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lx2/a2;->e:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Lx2/b2;

    invoke-direct {p1, v1}, Lx2/b2;-><init>(Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;)V

    const v1, -0x687d28a8

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lx2/c2;

    iget-boolean v1, p0, Lx2/a2;->f:Z

    invoke-direct {p1, v1}, Lx2/c2;-><init>(Z)V

    const v1, -0x7bcd2267

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lq2/p;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lq2/p;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LH/k;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, p1}, LH/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lx2/D;

    const/4 v5, 0x1

    invoke-direct {v1, p1, v5}, Lx2/D;-><init>(Ljava/util/List;I)V

    new-instance v5, Lx2/d2;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lx2/d2;-><init>(Ljava/lang/Object;I)V

    const p1, -0x25b7f321

    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v0, v3, v4, v1, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILP2/c;LP2/c;LP2/g;)V

    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
