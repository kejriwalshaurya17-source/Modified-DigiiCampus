.class public final LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LH1/a;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/a;->a:LH1/a;

    const-string v0, "rolloutId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LH1/a;->b:LS1/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LH1/a;->c:LS1/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LH1/a;->d:LS1/c;

    const-string v0, "variantId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LH1/a;->e:LS1/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LH1/a;->f:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LH1/m;

    check-cast p2, LS1/e;

    check-cast p1, LH1/b;

    iget-object v0, p1, LH1/b;->b:Ljava/lang/String;

    sget-object v1, LH1/a;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LH1/b;->c:Ljava/lang/String;

    sget-object v1, LH1/a;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LH1/a;->d:LS1/c;

    iget-object v1, p1, LH1/b;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LH1/a;->e:LS1/c;

    iget-object v1, p1, LH1/b;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LH1/a;->f:LS1/c;

    iget-wide v1, p1, LH1/b;->f:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    return-void
.end method
