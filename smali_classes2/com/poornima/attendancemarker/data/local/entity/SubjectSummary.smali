.class public final Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final attendancePercentage:F

.field private final classesNeededForTarget:I

.field private final facultyName:Ljava/lang/String;

.field private final safeBunksRemaining:I

.field private final subjectCode:Ljava/lang/String;

.field private final subjectName:Ljava/lang/String;

.field private final totalAttended:I

.field private final totalConducted:I

.field private final totalMissed:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)V
    .locals 1

    const-string v0, "subjectCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facultyName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    .line 6
    iput p5, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    .line 7
    iput p6, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    .line 8
    iput p7, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    .line 9
    iput p8, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    .line 10
    iput p9, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFIIILkotlin/jvm/internal/g;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 11
    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 12
    invoke-direct/range {v2 .. v11}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFIIILjava/lang/Object;)Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;
    .locals 11

    const-string v0, "subjectCode"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facultyName"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    move-object v1, v0

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    iget p1, p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttendancePercentage()F
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    return v0
.end method

.method public final getClassesNeededForTarget()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    return v0
.end method

.method public final getFacultyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSafeBunksRemaining()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    return v0
.end method

.method public final getSubjectCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalAttended()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    return v0
.end method

.method public final getTotalConducted()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    return v0
.end method

.method public final getTotalMissed()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    invoke-static {v0, v1, v2}, LA1/o;->c(IIF)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->subjectName:Ljava/lang/String;

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->facultyName:Ljava/lang/String;

    iget v3, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalConducted:I

    iget v4, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalAttended:I

    iget v5, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->totalMissed:I

    iget v6, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->attendancePercentage:F

    iget v7, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->safeBunksRemaining:I

    iget v8, p0, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->classesNeededForTarget:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SubjectSummary(subjectCode="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subjectName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", facultyName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalConducted="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalAttended="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalMissed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attendancePercentage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", safeBunksRemaining="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", classesNeededForTarget="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Landroidx/compose/material3/a;->q(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
