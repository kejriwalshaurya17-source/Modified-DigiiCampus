.class public final LI1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/v;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/v;->a:LI1/v;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/v;->b:LS1/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/v;->c:LS1/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/v;->d:LS1/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/v;->e:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/J0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/g0;

    iget-object v0, p1, LI1/g0;->a:LI1/h0;

    sget-object v1, LI1/v;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/g0;->b:Ljava/lang/String;

    sget-object v1, LI1/v;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/v;->d:LS1/c;

    iget-object v1, p1, LI1/g0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/v;->e:LS1/c;

    iget-wide v1, p1, LI1/g0;->d:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    return-void
.end method
