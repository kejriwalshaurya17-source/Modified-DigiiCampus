.class public final Lr2/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lr2/j;


# direct methods
.method public constructor <init>(Lr2/j;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lr2/c;->c:Lr2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lr2/c;

    iget-object v0, p0, Lr2/c;->c:Lr2/j;

    invoke-direct {p1, v0, p2}, Lr2/c;-><init>(Lr2/j;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/c;->c:Lr2/j;

    iget-object v0, p1, Lr2/j;->a:Lr2/a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "PCE_%"

    const-string v2, "PU_%"

    const-string v3, "PT_%"

    const-string v4, "PC_%"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "attendance_records"

    const-string v3, "subjectCode LIKE ? OR subjectCode LIKE ? OR subjectCode LIKE ? OR subjectCode LIKE ?"

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lr2/j;->d()V

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
