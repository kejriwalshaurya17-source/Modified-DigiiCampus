.class public final LI1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/n;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/n;->a:LI1/n;

    const-string v0, "type"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/n;->b:LS1/c;

    const-string v0, "reason"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/n;->c:LS1/c;

    const-string v0, "frames"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/n;->d:LS1/c;

    const-string v0, "causedBy"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/n;->e:LS1/c;

    const-string v0, "overflowCount"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/n;->f:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/z0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/V;

    iget-object v0, p1, LI1/V;->a:Ljava/lang/String;

    sget-object v1, LI1/n;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/V;->b:Ljava/lang/String;

    sget-object v1, LI1/n;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/n;->d:LS1/c;

    iget-object v1, p1, LI1/V;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/n;->e:LS1/c;

    iget-object v1, p1, LI1/V;->d:LI1/z0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/n;->f:LS1/c;

    iget p1, p1, LI1/V;->e:I

    invoke-interface {p2, v0, p1}, LS1/e;->e(LS1/c;I)LS1/e;

    return-void
.end method
