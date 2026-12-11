.class public final Lcom/poornima/attendancemarker/ui/widget/WidgetRows;
.super Ljava/lang/Object;

.method public static update(Landroid/widget/RemoteViews;Ljava/util/List;)V
    .locals 2
    const/4 v0, 0x0
    const v1, 0x7f060067
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x1
    const v1, 0x7f060068
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x2
    const v1, 0x7f060069
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x3
    const v1, 0x7f06006a
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x4
    const v1, 0x7f06006b
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x5
    const v1, 0x7f06006c
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x6
    const v1, 0x7f06006d
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    const/4 v0, 0x7
    const v1, 0x7f06006e
    invoke-static {p0, p1, v0, v1}, Lcom/poornima/attendancemarker/ui/widget/WidgetRows;->setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    return-void
.end method

.method private static setRow(Landroid/widget/RemoteViews;Ljava/util/List;II)V
    .locals 8
    invoke-interface {p1}, Ljava/util/List;->size()I
    move-result v0
    if-ge p2, v0, :hide
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v0}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getPeriodNumber()I
    move-result v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v2, ". "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getSubjectName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v2, "  •  "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getTimeSlot()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v2, "  •  "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getStatus()Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    move-result-object v3
    sget-object v4, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    if-ne v3, v4, :absent_check
    const-string v2, "Present"
    goto :status_done
:absent_check
    sget-object v4, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    if-ne v3, v4, :pending
    const-string v2, "Absent"
    goto :status_done
:pending
    const-string v2, "Not marked"
:status_done
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {p0, p3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V
    const/4 v0, 0x0
    invoke-virtual {p0, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V
    return-void
:hide
    const/16 v0, 0x8
    invoke-virtual {p0, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V
    return-void
.end method
