.class public abstract LS2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS2/d;

.field public static final d:LS2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS2/d;

    invoke-direct {v0}, LS2/e;-><init>()V

    sput-object v0, LS2/e;->c:LS2/d;

    sget-object v0, LM2/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LS2/c;

    invoke-direct {v0}, LS2/c;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LT2/a;

    invoke-direct {v0}, LS2/e;-><init>()V

    :goto_1
    sput-object v0, LS2/e;->d:LS2/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public b()J
    .locals 6

    :cond_0
    invoke-virtual {p0}, LS2/e;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    rem-long v2, v0, v2

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x1387

    add-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x2710

    add-long/2addr v0, v2

    return-wide v0
.end method
