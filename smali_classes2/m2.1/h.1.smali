.class public final Lm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lm2/h;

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

    new-instance v0, Lm2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm2/h;->a:Lm2/h;

    const-string v0, "sessionId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->b:LS1/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->c:LS1/c;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->d:LS1/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->e:LS1/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->f:LS1/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->g:LS1/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/h;->h:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm2/N;

    check-cast p2, LS1/e;

    iget-object v0, p1, Lm2/N;->a:Ljava/lang/String;

    sget-object v1, Lm2/h;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lm2/h;->c:LS1/c;

    iget-object v1, p1, Lm2/N;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lm2/h;->d:LS1/c;

    iget v1, p1, Lm2/N;->c:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, Lm2/h;->e:LS1/c;

    iget-wide v1, p1, Lm2/N;->d:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-object v0, p1, Lm2/N;->e:Lm2/j;

    sget-object v1, Lm2/h;->f:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lm2/N;->f:Ljava/lang/String;

    sget-object v1, Lm2/h;->g:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lm2/h;->h:LS1/c;

    iget-object p1, p1, Lm2/N;->g:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
