.class public final Lr2/g;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lr2/j;

.field public final synthetic d:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;


# direct methods
.method public constructor <init>(Lr2/j;Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lr2/g;->c:Lr2/j;

    iput-object p2, p0, Lr2/g;->d:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lr2/g;

    iget-object v0, p0, Lr2/g;->c:Lr2/j;

    iget-object v1, p0, Lr2/g;->d:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    invoke-direct {p1, v0, v1, p2}, Lr2/g;-><init>(Lr2/j;Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/g;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/g;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/g;->c:Lr2/j;

    iget-object v0, p1, Lr2/j;->a:Lr2/a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p0, Lr2/g;->d:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->getDateStr()Ljava/lang/String;

    move-result-object v3

    const-string v4, "dateStr"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->isUserDeclared()Z

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "isUserDeclared"

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->getCreatedAt()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v2, "createdAt"

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const/4 v3, 0x5

    const-string v4, "holiday_records"

    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    invoke-virtual {p1}, Lr2/j;->c()V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
