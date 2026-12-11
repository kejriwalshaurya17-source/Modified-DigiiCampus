.class public final LI1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/t;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;

.field public static final g:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/t;->a:LI1/t;

    const-string v0, "timestamp"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/t;->b:LS1/c;

    const-string v0, "type"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/t;->c:LS1/c;

    const-string v0, "app"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/t;->d:LS1/c;

    const-string v0, "device"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/t;->e:LS1/c;

    const-string v0, "log"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/t;->f:LS1/c;

    const-string v0, "rollouts"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/t;->g:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/L0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/Q;

    iget-wide v0, p1, LI1/Q;->a:J

    sget-object v2, LI1/t;->b:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-object v0, p1, LI1/Q;->b:Ljava/lang/String;

    sget-object v1, LI1/t;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/t;->d:LS1/c;

    iget-object v1, p1, LI1/Q;->c:LI1/S;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/t;->e:LS1/c;

    iget-object v1, p1, LI1/Q;->d:LI1/d0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/t;->f:LS1/c;

    iget-object v1, p1, LI1/Q;->e:LI1/e0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/t;->g:LS1/c;

    iget-object p1, p1, LI1/Q;->f:LI1/i0;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
