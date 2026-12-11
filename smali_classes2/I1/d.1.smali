.class public final LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/d;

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

    new-instance v0, LI1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/d;->a:LI1/d;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->b:LS1/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->c:LS1/c;

    const-string v0, "platform"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->d:LS1/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->e:LS1/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->f:LS1/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->g:LS1/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->h:LS1/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->i:LS1/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->j:LS1/c;

    const-string v0, "session"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->k:LS1/c;

    const-string v0, "ndkPayload"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->l:LS1/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/d;->m:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/P0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/C;

    iget-object v0, p1, LI1/C;->b:Ljava/lang/String;

    sget-object v1, LI1/d;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/C;->c:Ljava/lang/String;

    sget-object v1, LI1/d;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->d:LS1/c;

    iget v1, p1, LI1/C;->d:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/d;->e:LS1/c;

    iget-object v1, p1, LI1/C;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->f:LS1/c;

    iget-object v1, p1, LI1/C;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->g:LS1/c;

    iget-object v1, p1, LI1/C;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->h:LS1/c;

    iget-object v1, p1, LI1/C;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->i:LS1/c;

    iget-object v1, p1, LI1/C;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->j:LS1/c;

    iget-object v1, p1, LI1/C;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->k:LS1/c;

    iget-object v1, p1, LI1/C;->k:LI1/K;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->l:LS1/c;

    iget-object v1, p1, LI1/C;->l:LI1/H;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/d;->m:LS1/c;

    iget-object p1, p1, LI1/C;->m:LI1/E;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
