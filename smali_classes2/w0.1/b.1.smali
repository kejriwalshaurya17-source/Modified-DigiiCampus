.class public final Lw0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/b;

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

    new-instance v0, Lw0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/b;->a:Lw0/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->b:LS1/c;

    const-string v0, "model"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->c:LS1/c;

    const-string v0, "hardware"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->d:LS1/c;

    const-string v0, "device"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->e:LS1/c;

    const-string v0, "product"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->f:LS1/c;

    const-string v0, "osBuild"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->g:LS1/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->h:LS1/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->i:LS1/c;

    const-string v0, "locale"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->j:LS1/c;

    const-string v0, "country"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->k:LS1/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->l:LS1/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/b;->m:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lw0/a;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/m;

    iget-object v0, p1, Lw0/m;->a:Ljava/lang/Integer;

    sget-object v1, Lw0/b;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->b:Ljava/lang/String;

    sget-object v1, Lw0/b;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->c:Ljava/lang/String;

    sget-object v1, Lw0/b;->d:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->d:Ljava/lang/String;

    sget-object v1, Lw0/b;->e:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->e:Ljava/lang/String;

    sget-object v1, Lw0/b;->f:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->f:Ljava/lang/String;

    sget-object v1, Lw0/b;->g:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->g:Ljava/lang/String;

    sget-object v1, Lw0/b;->h:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->h:Ljava/lang/String;

    sget-object v1, Lw0/b;->i:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->i:Ljava/lang/String;

    sget-object v1, Lw0/b;->j:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->j:Ljava/lang/String;

    sget-object v1, Lw0/b;->k:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lw0/m;->k:Ljava/lang/String;

    sget-object v1, Lw0/b;->l:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object p1, p1, Lw0/m;->l:Ljava/lang/String;

    sget-object v0, Lw0/b;->m:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
