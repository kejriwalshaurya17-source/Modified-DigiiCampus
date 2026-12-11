.class public final Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activityName:Ljava/lang/String;

.field private final dateStr:Ljava/lang/String;

.field private final dayOfWeek:Ljava/lang/String;

.field private final facultyName:Ljava/lang/String;

.field private final isNotified:Z

.field private final periodNumber:I

.field private final recordId:Ljava/lang/String;

.field private final roomNo:Ljava/lang/String;

.field private final status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

.field private final subjectCode:Ljava/lang/String;

.field private final subjectName:Ljava/lang/String;

.field private final timeSlot:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "recordId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dayOfWeek"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facultyName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSlot"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNo"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    .line 10
    iput-object p9, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    .line 11
    iput-object p10, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    .line 14
    iput-wide p13, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/g;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PENDING:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    .line 16
    const-string v1, "-"

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    .line 17
    const-string v1, "Theory"

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v14, v1

    goto :goto_3

    :cond_3
    move/from16 v14, p12

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v15, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p13

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    .line 19
    invoke-direct/range {v2 .. v16}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-wide v14, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p13, v14

    invoke-virtual/range {p0 .. p14}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    return v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    return v0
.end method

.method public final component9()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;
    .locals 16

    const-string v0, "recordId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateStr"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dayOfWeek"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facultyName"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSlot"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNo"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    move-object v1, v0

    move/from16 v9, p8

    move/from16 v13, p12

    move-wide/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    iget-boolean v3, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    iget-wide v5, p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getDayOfWeek()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final getFacultyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeriodNumber()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    return v0
.end method

.method public final getRecordId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    return-object v0
.end method

.method public final getSubjectCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeSlot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    invoke-static {v2, v0, v1}, LA1/o;->i(ZII)I

    move-result v0

    iget-wide v1, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNotified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->recordId:Ljava/lang/String;

    iget-object v2, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dateStr:Ljava/lang/String;

    iget-object v3, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->dayOfWeek:Ljava/lang/String;

    iget-object v4, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectCode:Ljava/lang/String;

    iget-object v5, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->subjectName:Ljava/lang/String;

    iget-object v6, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->facultyName:Ljava/lang/String;

    iget-object v7, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->timeSlot:Ljava/lang/String;

    iget v8, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->periodNumber:I

    iget-object v9, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->status:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    iget-object v10, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->roomNo:Ljava/lang/String;

    iget-object v11, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->activityName:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->isNotified:Z

    iget-wide v13, v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->updatedAt:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "AttendanceRecord(recordId="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dateStr="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dayOfWeek="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subjectCode="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subjectName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", facultyName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeSlot="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", periodNumber="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomNo="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNotified="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
