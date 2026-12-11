.class public final LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/s;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;

.field public static final g:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/s;->a:LI1/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/s;->b:LS1/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/s;->c:LS1/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/s;->d:LS1/c;

    const-string v0, "orientation"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/s;->e:LS1/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/s;->f:LS1/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/s;->g:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/G0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/d0;

    iget-object v0, p1, LI1/d0;->a:Ljava/lang/Double;

    sget-object v1, LI1/s;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget v0, p1, LI1/d0;->b:I

    sget-object v1, LI1/s;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/s;->d:LS1/c;

    iget-boolean v1, p1, LI1/d0;->c:Z

    invoke-interface {p2, v0, v1}, LS1/e;->g(LS1/c;Z)LS1/e;

    sget-object v0, LI1/s;->e:LS1/c;

    iget v1, p1, LI1/d0;->d:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/s;->f:LS1/c;

    iget-wide v1, p1, LI1/d0;->e:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/s;->g:LS1/c;

    iget-wide v1, p1, LI1/d0;->f:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    return-void
.end method
