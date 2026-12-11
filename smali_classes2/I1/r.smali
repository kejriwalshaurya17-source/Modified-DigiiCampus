.class public final LI1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/r;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/r;->a:LI1/r;

    const-string v0, "processName"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/r;->b:LS1/c;

    const-string v0, "pid"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/r;->c:LS1/c;

    const-string v0, "importance"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/r;->d:LS1/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/r;->e:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/E0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/b0;

    iget-object v0, p1, LI1/b0;->a:Ljava/lang/String;

    sget-object v1, LI1/r;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget v0, p1, LI1/b0;->b:I

    sget-object v1, LI1/r;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/r;->d:LS1/c;

    iget v1, p1, LI1/b0;->c:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/r;->e:LS1/c;

    iget-boolean p1, p1, LI1/b0;->d:Z

    invoke-interface {p2, v0, p1}, LS1/e;->g(LS1/c;Z)LS1/e;

    return-void
.end method
