.class public final Lw0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/j;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;

.field public static final g:LS1/c;

.field public static final h:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/j;->a:Lw0/j;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->b:LS1/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->c:LS1/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->d:LS1/c;

    const-string v0, "logSource"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->e:LS1/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->f:LS1/c;

    const-string v0, "logEvent"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->g:LS1/c;

    const-string v0, "qosTier"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/j;->h:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lw0/G;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/u;

    iget-wide v0, p1, Lw0/u;->a:J

    sget-object v2, Lw0/j;->b:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-wide v0, p1, Lw0/u;->b:J

    sget-object v2, Lw0/j;->c:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-object v0, p1, Lw0/u;->c:Lw0/o;

    sget-object v1, Lw0/j;->d:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/j;->e:LS1/c;

    iget-object v1, p1, Lw0/u;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/j;->f:LS1/c;

    iget-object v1, p1, Lw0/u;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object p1, p1, Lw0/u;->f:Ljava/util/ArrayList;

    sget-object v0, Lw0/j;->g:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object p1, Lw0/K;->c:Lw0/K;

    sget-object v0, Lw0/j;->h:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
