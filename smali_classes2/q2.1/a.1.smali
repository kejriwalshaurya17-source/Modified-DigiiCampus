.class public final synthetic Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/poornima/attendancemarker/AttendanceApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/poornima/attendancemarker/AttendanceApplication;I)V
    .locals 0

    iput p2, p0, Lq2/a;->c:I

    iput-object p1, p0, Lq2/a;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq2/a;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    iget v1, p0, Lq2/a;->c:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/poornima/attendancemarker/AttendanceApplication;->g:I

    new-instance v1, Ls2/h;

    invoke-direct {v1}, Ls2/h;-><init>()V

    new-instance v2, Lt2/k;

    iget-object v3, v0, Lcom/poornima/attendancemarker/AttendanceApplication;->c:LC2/m;

    invoke-virtual {v3}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/j;

    iget-object v3, v3, Lr2/j;->d:Lg2/c;

    invoke-virtual {v0}, Lcom/poornima/attendancemarker/AttendanceApplication;->a()Lr2/B;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1, v0}, Lt2/k;-><init>(Lg2/c;Lr2/B;Ls2/h;Landroid/content/Context;)V

    return-object v2

    :pswitch_0
    sget v1, Lcom/poornima/attendancemarker/AttendanceApplication;->g:I

    new-instance v1, Ls2/o;

    invoke-direct {v1, v0}, Ls2/o;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/poornima/attendancemarker/AttendanceApplication;->g:I

    new-instance v1, Lr2/B;

    invoke-direct {v1, v0}, Lr2/B;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    sget v1, Lcom/poornima/attendancemarker/AttendanceApplication;->g:I

    sget-object v1, Lr2/j;->e:LM0/f;

    invoke-virtual {v1, v0}, LM0/f;->l(Landroid/content/Context;)Lr2/j;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
