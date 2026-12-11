.class public final LI1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/q;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/q;->a:LI1/q;

    const-string v0, "pc"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/q;->b:LS1/c;

    const-string v0, "symbol"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/q;->c:LS1/c;

    const-string v0, "file"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/q;->d:LS1/c;

    const-string v0, "offset"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/q;->e:LS1/c;

    const-string v0, "importance"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/q;->f:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/B0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/Z;

    iget-wide v0, p1, LI1/Z;->a:J

    sget-object v2, LI1/q;->b:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-object v0, p1, LI1/Z;->b:Ljava/lang/String;

    sget-object v1, LI1/q;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/q;->d:LS1/c;

    iget-object v1, p1, LI1/Z;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/q;->e:LS1/c;

    iget-wide v1, p1, LI1/Z;->d:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/q;->f:LS1/c;

    iget p1, p1, LI1/Z;->e:I

    invoke-interface {p2, v0, p1}, LS1/e;->e(LS1/c;I)LS1/e;

    return-void
.end method
