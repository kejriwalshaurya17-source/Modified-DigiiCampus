.class public final Lr2/i;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lr2/j;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lg2/c;


# direct methods
.method public constructor <init>(Lr2/j;Ljava/util/ArrayList;Lg2/c;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lr2/i;->c:Lr2/j;

    iput-object p2, p0, Lr2/i;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lr2/i;->e:Lg2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, Lr2/i;

    iget-object v0, p0, Lr2/i;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lr2/i;->e:Lg2/c;

    iget-object v2, p0, Lr2/i;->c:Lr2/j;

    invoke-direct {p1, v2, v0, v1, p2}, Lr2/i;-><init>(Lr2/j;Ljava/util/ArrayList;Lg2/c;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/i;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/i;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "attendance_records"

    sget-object v1, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/i;->c:Lr2/j;

    iget-object v1, p1, Lr2/j;->a:Lr2/a;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "recordId NOT LIKE ?"

    const-string v3, "MANUAL_%"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, p0, Lr2/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;

    iget-object v4, p0, Lr2/i;->e:Lg2/c;

    invoke-static {v4, v3}, Lg2/c;->d(Lg2/c;Lcom/poornima/attendancemarker/data/local/entity/AttendanceRecord;)Landroid/content/ContentValues;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p1}, Lr2/j;->d()V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method
