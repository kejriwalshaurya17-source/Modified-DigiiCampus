.class public final Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final createdAt:J

.field private final dateStr:Ljava/lang/String;

.field private final isUserDeclared:Z

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "dateStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    .line 5
    iput-wide p4, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->copy(Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;
    .locals 7

    const-string v0, "dateStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    iget-boolean v3, p1, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    iget-wide v5, p1, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    return-wide v0
.end method

.method public final getDateStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/o;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    invoke-static {v2, v0, v1}, LA1/o;->i(ZII)I

    move-result v0

    iget-wide v1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isUserDeclared()Z
    .locals 1

    iget-boolean v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->dateStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->title:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared:Z

    iget-wide v3, p0, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->createdAt:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HolidayRecord(dateStr="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserDeclared="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
