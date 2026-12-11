.class public final Ls2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Ls2/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getPeriodNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    invoke-virtual {p2}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;->getPeriodNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lh0/q;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ls2/b;

    iget-object p1, p1, Ls2/b;->b:Ljava/lang/String;

    check-cast p2, Ls2/b;

    iget-object p2, p2, Ls2/b;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lh0/q;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, LC2/i;

    iget-object p1, p1, LC2/i;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LC2/i;

    iget-object p2, p2, LC2/i;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lh0/q;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getSubjectName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    invoke-virtual {p2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getSubjectName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lh0/q;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
