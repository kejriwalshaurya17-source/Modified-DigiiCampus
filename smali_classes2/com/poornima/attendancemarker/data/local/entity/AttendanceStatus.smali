.class public final enum Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LJ2/a;

.field private static final synthetic $VALUES:[Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

.field public static final enum ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

.field public static final enum CANCELLED:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

.field public static final enum PENDING:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

.field public static final enum PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;


# direct methods
.method private static final synthetic $values()[Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    .locals 4

    sget-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    sget-object v1, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    sget-object v2, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->CANCELLED:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    sget-object v3, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PENDING:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    const-string v1, "PRESENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PRESENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    const-string v1, "ABSENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->ABSENT:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    const-string v1, "CANCELLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->CANCELLED:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    const-string v1, "PENDING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->PENDING:Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    invoke-static {}, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->$values()[Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    move-result-object v0

    sput-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->$VALUES:[Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    invoke-static {v0}, LS0/a;->j([Ljava/lang/Enum;)LJ2/b;

    move-result-object v0

    sput-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->$ENTRIES:LJ2/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LJ2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ2/a;"
        }
    .end annotation

    sget-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->$ENTRIES:LJ2/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    .locals 1

    const-class v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    return-object p0
.end method

.method public static values()[Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;
    .locals 1

    sget-object v0, Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;->$VALUES:[Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/poornima/attendancemarker/data/local/entity/AttendanceStatus;

    return-object v0
.end method
