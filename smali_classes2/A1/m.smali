.class public final enum LA1/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum c:LA1/m;

.field public static final synthetic d:[LA1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA1/m;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA1/m;->c:LA1/m;

    filled-new-array {v0}, [LA1/m;

    move-result-object v0

    sput-object v0, LA1/m;->d:[LA1/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA1/m;
    .locals 1

    const-class v0, LA1/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA1/m;

    return-object p0
.end method

.method public static values()[LA1/m;
    .locals 1

    sget-object v0, LA1/m;->d:[LA1/m;

    invoke-virtual {v0}, [LA1/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA1/m;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
