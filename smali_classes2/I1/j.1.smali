.class public final LI1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/j;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;

.field public static final g:LS1/c;

.field public static final h:LS1/c;

.field public static final i:LS1/c;

.field public static final j:LS1/c;

.field public static final k:LS1/c;

.field public static final l:LS1/c;

.field public static final m:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/j;->a:LI1/j;

    const-string v0, "generator"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->b:LS1/c;

    const-string v0, "identifier"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->c:LS1/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->d:LS1/c;

    const-string v0, "startedAt"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->e:LS1/c;

    const-string v0, "endedAt"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->f:LS1/c;

    const-string v0, "crashed"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->g:LS1/c;

    const-string v0, "app"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->h:LS1/c;

    const-string v0, "user"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->i:LS1/c;

    const-string v0, "os"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->j:LS1/c;

    const-string v0, "device"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->k:LS1/c;

    const-string v0, "events"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->l:LS1/c;

    const-string v0, "generatorType"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/j;->m:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/O0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/K;

    iget-object v0, p1, LI1/K;->a:Ljava/lang/String;

    sget-object v1, LI1/j;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/P0;->a:Ljava/nio/charset/Charset;

    iget-object v1, p1, LI1/K;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, LI1/j;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->d:LS1/c;

    iget-object v1, p1, LI1/K;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->e:LS1/c;

    iget-wide v1, p1, LI1/K;->d:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/j;->f:LS1/c;

    iget-object v1, p1, LI1/K;->e:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->g:LS1/c;

    iget-boolean v1, p1, LI1/K;->f:Z

    invoke-interface {p2, v0, v1}, LS1/e;->g(LS1/c;Z)LS1/e;

    sget-object v0, LI1/j;->h:LS1/c;

    iget-object v1, p1, LI1/K;->g:LI1/L;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->i:LS1/c;

    iget-object v1, p1, LI1/K;->h:LI1/l0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->j:LS1/c;

    iget-object v1, p1, LI1/K;->i:LI1/k0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->k:LS1/c;

    iget-object v1, p1, LI1/K;->j:LI1/O;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->l:LS1/c;

    iget-object v1, p1, LI1/K;->k:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/j;->m:LS1/c;

    iget p1, p1, LI1/K;->l:I

    invoke-interface {p2, v0, p1}, LS1/e;->e(LS1/c;I)LS1/e;

    return-void
.end method
