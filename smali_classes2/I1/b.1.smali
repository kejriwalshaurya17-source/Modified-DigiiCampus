.class public final LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/b;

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

    new-instance v0, LI1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/b;->a:LI1/b;

    const-string v0, "pid"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->b:LS1/c;

    const-string v0, "processName"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->c:LS1/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->d:LS1/c;

    const-string v0, "importance"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->e:LS1/c;

    const-string v0, "pss"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->f:LS1/c;

    const-string v0, "rss"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->g:LS1/c;

    const-string v0, "timestamp"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->h:LS1/c;

    const-string v0, "traceFile"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->i:LS1/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/b;->j:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/r0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/E;

    iget v0, p1, LI1/E;->a:I

    sget-object v1, LI1/b;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->e(LS1/c;I)LS1/e;

    iget-object v0, p1, LI1/E;->b:Ljava/lang/String;

    sget-object v1, LI1/b;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/b;->d:LS1/c;

    iget v1, p1, LI1/E;->c:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/b;->e:LS1/c;

    iget v1, p1, LI1/E;->d:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/b;->f:LS1/c;

    iget-wide v1, p1, LI1/E;->e:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/b;->g:LS1/c;

    iget-wide v1, p1, LI1/E;->f:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/b;->h:LS1/c;

    iget-wide v1, p1, LI1/E;->g:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/b;->i:LS1/c;

    iget-object v1, p1, LI1/E;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/b;->j:LS1/c;

    iget-object p1, p1, LI1/E;->i:Ljava/util/List;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
