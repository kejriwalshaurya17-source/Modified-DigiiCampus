.class public final LA2/a;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:LJ0/g;

.field public d:Landroid/content/Context;

.field public e:Landroid/appwidget/AppWidgetManager;

.field public f:[I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LJ0/g;

.field public k:I


# direct methods
.method public constructor <init>(LJ0/g;LI2/c;)V
    .locals 0

    iput-object p1, p0, LA2/a;->j:LJ0/g;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA2/a;->i:Ljava/lang/Object;

    iget p1, p0, LA2/a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA2/a;->k:I

    iget-object p1, p0, LA2/a;->j:LJ0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LJ0/g;->g(Landroid/content/Context;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
