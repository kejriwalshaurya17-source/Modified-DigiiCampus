.class public final synthetic Lq2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/poornima/attendancemarker/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/poornima/attendancemarker/MainActivity;I)V
    .locals 0

    iput p2, p0, Lq2/d;->c:I

    iput-object p1, p0, Lq2/d;->d:Lcom/poornima/attendancemarker/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lq2/d;->d:Lcom/poornima/attendancemarker/MainActivity;

    iget v2, v0, Lq2/d;->c:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lcom/poornima/attendancemarker/MainActivity;->h(Lcom/poornima/attendancemarker/MainActivity;)Lz2/u;

    move-result-object v2

    :cond_0
    iget-object v1, v2, Lz2/u;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz2/v;

    const/16 v25, 0x0

    const v28, 0x19ffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v28}, Lz2/v;->a(Lz2/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;ZZZJLjava/lang/String;Ljava/lang/String;Ls2/l;JZZZZZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Lz2/v;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LC2/p;->a:LC2/p;

    return-object v1

    :pswitch_0
    sget v2, Lcom/poornima/attendancemarker/MainActivity;->x:I

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.poornima.attendancemarker.AttendanceApplication"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/poornima/attendancemarker/AttendanceApplication;

    new-instance v2, Lz2/a;

    iget-object v3, v1, Lcom/poornima/attendancemarker/AttendanceApplication;->f:LC2/m;

    invoke-virtual {v3}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/k;

    invoke-virtual {v1}, Lcom/poornima/attendancemarker/AttendanceApplication;->a()Lr2/B;

    move-result-object v4

    iget-object v1, v1, Lcom/poornima/attendancemarker/AttendanceApplication;->e:LC2/m;

    invoke-virtual {v1}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/o;

    invoke-direct {v2, v3, v4, v1}, Lz2/a;-><init>(Lt2/k;Lr2/B;Ls2/o;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
