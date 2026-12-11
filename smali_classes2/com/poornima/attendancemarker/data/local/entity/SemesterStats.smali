.class public final Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final absentLectures:I

.field private final overallPercentage:F

.field private final presentLectures:I

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;",
            ">;"
        }
    .end annotation
.end field

.field private final totalLectures:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;-><init>(IIIFLjava/util/List;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(IIIFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIF",
            "Ljava/util/List<",
            "Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subjects"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    .line 4
    iput p2, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    .line 5
    iput p3, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    .line 6
    iput p4, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    .line 7
    iput-object p5, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIFLjava/util/List;ILkotlin/jvm/internal/g;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v2, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    .line 8
    sget-object p5, LD2/C;->c:LD2/C;

    :cond_4
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move p3, v1

    move p4, v0

    move p5, v2

    .line 9
    invoke-direct/range {p1 .. p6}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;-><init>(IIIFLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;IIIFLjava/util/List;ILjava/lang/Object;)Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->copy(IIIFLjava/util/List;)Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IIIFLjava/util/List;)Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIF",
            "Ljava/util/List<",
            "Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;",
            ">;)",
            "Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;"
        }
    .end annotation

    const-string v0, "subjects"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;-><init>(IIIFLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    iget v3, p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    iget-object p1, p1, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbsentLectures()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    return v0
.end method

.method public final getOverallPercentage()F
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    return v0
.end method

.method public final getPresentLectures()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    return v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalLectures()I
    .locals 1

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    invoke-static {v2, v0, v1}, LA1/o;->d(III)I

    move-result v0

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    invoke-static {v0, v1, v2}, LA1/o;->c(IIF)I

    move-result v0

    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->totalLectures:I

    iget v1, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->presentLectures:I

    iget v2, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->absentLectures:I

    iget v3, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->overallPercentage:F

    iget-object v4, p0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->subjects:Ljava/util/List;

    const-string v5, "SemesterStats(totalLectures="

    const-string v6, ", presentLectures="

    const-string v7, ", absentLectures="

    invoke-static {v0, v1, v5, v6, v7}, LA1/o;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overallPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", subjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
