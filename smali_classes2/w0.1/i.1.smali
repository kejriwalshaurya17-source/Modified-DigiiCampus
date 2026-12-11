.class public final Lw0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/i;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;

.field public static final g:LS1/c;

.field public static final h:LS1/c;

.field public static final i:LS1/c;

.field public static final j:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/i;->a:Lw0/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->b:LS1/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->c:LS1/c;

    const-string v0, "complianceData"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->d:LS1/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->e:LS1/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->f:LS1/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->g:LS1/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->h:LS1/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->i:LS1/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/i;->j:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lw0/F;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/t;

    iget-wide v0, p1, Lw0/t;->a:J

    sget-object v2, Lw0/i;->b:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-object v0, p1, Lw0/t;->b:Ljava/lang/Integer;

    sget-object v1, Lw0/i;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/i;->d:LS1/c;

    iget-object v1, p1, Lw0/t;->c:Lw0/p;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/i;->e:LS1/c;

    iget-wide v1, p1, Lw0/t;->d:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, Lw0/i;->f:LS1/c;

    iget-object v1, p1, Lw0/t;->e:[B

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/i;->g:LS1/c;

    iget-object v1, p1, Lw0/t;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/i;->h:LS1/c;

    iget-wide v1, p1, Lw0/t;->g:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, Lw0/i;->i:LS1/c;

    iget-object v1, p1, Lw0/t;->h:Lw0/w;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/i;->j:LS1/c;

    iget-object p1, p1, Lw0/t;->i:Lw0/q;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
