.class public final LA2/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:[I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/appwidget/AppWidgetManager;

.field public final synthetic j:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/content/BroadcastReceiver$PendingResult;LG2/e;)V
    .locals 0

    iput-object p1, p0, LA2/c;->g:[I

    iput-object p2, p0, LA2/c;->h:Landroid/content/Context;

    iput-object p3, p0, LA2/c;->i:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, LA2/c;->j:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 6

    new-instance p1, LA2/c;

    iget-object v3, p0, LA2/c;->i:Landroid/appwidget/AppWidgetManager;

    iget-object v4, p0, LA2/c;->j:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, LA2/c;->g:[I

    iget-object v2, p0, LA2/c;->h:Landroid/content/Context;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LA2/c;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/content/BroadcastReceiver$PendingResult;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, LA2/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, LA2/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, LA2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH2/a;->c:LH2/a;

    iget v1, p0, LA2/c;->f:I

    iget-object v2, p0, LA2/c;->j:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, LA2/c;->e:I

    iget v4, p0, LA2/c;->d:I

    iget-object v5, p0, LA2/c;->c:[I

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LA2/c;->g:[I

    array-length v1, p1

    const/4 v4, 0x0

    move-object v5, p1

    :goto_0
    if-ge v4, v1, :cond_3

    aget p1, v5, v4

    sget-object v6, Lcom/poornima/attendancemarker/ui/widget/AttendanceWidgetProvider;->a:LJ0/g;

    iget-object v7, p0, LA2/c;->h:Landroid/content/Context;

    iget-object v8, p0, LA2/c;->i:Landroid/appwidget/AppWidgetManager;

    iput-object v5, p0, LA2/c;->c:[I

    iput v4, p0, LA2/c;->d:I

    iput v1, p0, LA2/c;->e:I

    iput v3, p0, LA2/c;->f:I

    invoke-virtual {v6, v7, v8, p1, p0}, LJ0/g;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILI2/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    add-int/2addr v4, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :goto_2
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1
.end method
