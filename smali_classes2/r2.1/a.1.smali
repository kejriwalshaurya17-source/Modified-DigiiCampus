.class public final Lr2/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS attendance_records (\n    recordId TEXT PRIMARY KEY NOT NULL,\n    dateStr TEXT NOT NULL,\n    dayOfWeek TEXT NOT NULL,\n    subjectCode TEXT NOT NULL,\n    subjectName TEXT NOT NULL,\n    facultyName TEXT NOT NULL,\n    timeSlot TEXT NOT NULL,\n    periodNumber INTEGER NOT NULL,\n    status TEXT NOT NULL,\n    roomNo TEXT NOT NULL,\n    activityName TEXT NOT NULL,\n    isNotified INTEGER NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS holiday_records (\n    dateStr TEXT PRIMARY KEY NOT NULL,\n    title TEXT NOT NULL,\n    isUserDeclared INTEGER NOT NULL,\n    createdAt INTEGER NOT NULL\n)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p2, "db"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS attendance_records"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS holiday_records"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr2/a;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
