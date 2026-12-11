.class public final LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/i;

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

    new-instance v0, LI1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/i;->a:LI1/i;

    const-string v0, "arch"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->b:LS1/c;

    const-string v0, "model"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->c:LS1/c;

    const-string v0, "cores"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->d:LS1/c;

    const-string v0, "ram"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->e:LS1/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->f:LS1/c;

    const-string v0, "simulator"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->g:LS1/c;

    const-string v0, "state"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->h:LS1/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->i:LS1/c;

    const-string v0, "modelClass"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/i;->j:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/x0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/O;

    iget v0, p1, LI1/O;->a:I

    sget-object v1, LI1/i;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->e(LS1/c;I)LS1/e;

    iget-object v0, p1, LI1/O;->b:Ljava/lang/String;

    sget-object v1, LI1/i;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/i;->d:LS1/c;

    iget v1, p1, LI1/O;->c:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/i;->e:LS1/c;

    iget-wide v1, p1, LI1/O;->d:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/i;->f:LS1/c;

    iget-wide v1, p1, LI1/O;->e:J

    invoke-interface {p2, v0, v1, v2}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/i;->g:LS1/c;

    iget-boolean v1, p1, LI1/O;->f:Z

    invoke-interface {p2, v0, v1}, LS1/e;->g(LS1/c;Z)LS1/e;

    sget-object v0, LI1/i;->h:LS1/c;

    iget v1, p1, LI1/O;->g:I

    invoke-interface {p2, v0, v1}, LS1/e;->e(LS1/c;I)LS1/e;

    sget-object v0, LI1/i;->i:LS1/c;

    iget-object v1, p1, LI1/O;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/i;->j:LS1/c;

    iget-object p1, p1, LI1/O;->i:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
