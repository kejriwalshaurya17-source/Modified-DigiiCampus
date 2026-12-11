.class public final Lq2/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Lcom/poornima/attendancemarker/AttendanceApplication;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/poornima/attendancemarker/AttendanceApplication;Ljava/lang/String;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lq2/c;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    iput-object p2, p0, Lq2/c;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lq2/c;

    iget-object v0, p0, Lq2/c;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    iget-object v1, p0, Lq2/c;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lq2/c;-><init>(Lcom/poornima/attendancemarker/AttendanceApplication;Ljava/lang/String;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lq2/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lq2/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lq2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, Lq2/c;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lq2/c;->d:Lcom/poornima/attendancemarker/AttendanceApplication;

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/AttendanceApplication;->a()Lr2/B;

    move-result-object p1

    iget-object v1, p0, Lq2/c;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput v2, p0, Lq2/c;->c:I

    invoke-virtual {p1, v1, p0}, Lr2/B;->n(Ljava/lang/String;LI2/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
