.class public final LA2/b;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/appwidget/AppWidgetManager;

.field public e:Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

.field public f:I

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LJ0/g;

.field public j:I


# direct methods
.method public constructor <init>(LJ0/g;LI2/c;)V
    .locals 0

    iput-object p1, p0, LA2/b;->i:LJ0/g;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LA2/b;->h:Ljava/lang/Object;

    iget p1, p0, LA2/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA2/b;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LA2/b;->i:LJ0/g;

    invoke-virtual {v1, p1, p1, v0, p0}, LJ0/g;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
