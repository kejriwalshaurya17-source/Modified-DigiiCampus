.class public final LI1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/m;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/m;->a:LI1/m;

    const-string v0, "threads"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/m;->b:LS1/c;

    const-string v0, "exception"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/m;->c:LS1/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/m;->d:LS1/c;

    const-string v0, "signal"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/m;->e:LS1/c;

    const-string v0, "binaries"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/m;->f:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/D0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/T;

    iget-object v0, p1, LI1/T;->a:Ljava/util/List;

    sget-object v1, LI1/m;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/T;->b:LI1/V;

    sget-object v1, LI1/m;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/m;->d:LS1/c;

    iget-object v1, p1, LI1/T;->c:LI1/r0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/T;->d:LI1/W;

    sget-object v1, LI1/m;->e:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object p1, p1, LI1/T;->e:Ljava/util/List;

    sget-object v0, LI1/m;->f:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
