.class public final Lz2/i;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/h;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/lang/String;

.field public final synthetic g:Lz2/u;


# direct methods
.method public constructor <init>(LG2/e;Lz2/u;)V
    .locals 0

    iput-object p2, p0, Lz2/i;->g:Lz2/u;

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/String;

    check-cast p5, LG2/e;

    new-instance v0, Lz2/i;

    iget-object v1, p0, Lz2/i;->g:Lz2/u;

    invoke-direct {v0, p5, v1}, Lz2/i;-><init>(LG2/e;Lz2/u;)V

    iput-object p1, v0, Lz2/i;->c:Ljava/util/List;

    iput-object p2, v0, Lz2/i;->d:Ljava/util/List;

    iput-object p3, v0, Lz2/i;->e:Ljava/util/List;

    iput-object p4, v0, Lz2/i;->f:Ljava/lang/String;

    sget-object p1, LC2/p;->a:LC2/p;

    invoke-virtual {v0, p1}, Lz2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, LH2/a;->c:LH2/a;

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v1, v0, Lz2/i;->c:Ljava/util/List;

    iget-object v10, v0, Lz2/i;->d:Ljava/util/List;

    iget-object v6, v0, Lz2/i;->e:Ljava/util/List;

    iget-object v5, v0, Lz2/i;->f:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {v7}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getDateStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ls2/i;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ls2/i;-><init>(I)V

    invoke-static {v2, v3}, LD2/u;->G0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v27

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    invoke-virtual {v4}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->getDateStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LD2/u;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    iget-object v2, v0, Lz2/i;->g:Lz2/u;

    iget-object v4, v2, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lz2/v;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0xfff70

    move-object/from16 v29, v3

    move-object/from16 v3, v27

    move-object/from16 v30, v4

    move-object v4, v1

    move-object/from16 v31, v5

    move-object v5, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move/from16 v10, v28

    move-object/from16 v25, v31

    invoke-static/range {v2 .. v26}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v2

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    invoke-interface {v3, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1

    :cond_3
    move-object v4, v3

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    goto :goto_2
.end method
