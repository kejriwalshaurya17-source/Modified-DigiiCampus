.class public final enum LH2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LH2/a;

.field public static final enum d:LH2/a;

.field public static final enum e:LH2/a;

.field public static final synthetic f:[LH2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LH2/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH2/a;->c:LH2/a;

    new-instance v1, LH2/a;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH2/a;->d:LH2/a;

    new-instance v2, LH2/a;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH2/a;->e:LH2/a;

    filled-new-array {v0, v1, v2}, [LH2/a;

    move-result-object v0

    sput-object v0, LH2/a;->f:[LH2/a;

    invoke-static {v0}, LS0/a;->j([Ljava/lang/Enum;)LJ2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH2/a;
    .locals 1

    const-class v0, LH2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH2/a;

    return-object p0
.end method

.method public static values()[LH2/a;
    .locals 1

    sget-object v0, LH2/a;->f:[LH2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH2/a;

    return-object v0
.end method
