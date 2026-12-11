.class public final LI1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/l;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/l;->a:LI1/l;

    const-string v0, "baseAddress"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/l;->b:LS1/c;

    const-string v0, "size"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/l;->c:LS1/c;

    const-string v0, "name"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/l;->d:LS1/c;

    const-string v0, "uuid"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/l;->e:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI1/y0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/U;

    iget-wide v0, p1, LI1/U;->a:J

    sget-object v2, LI1/l;->b:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    iget-wide v0, p1, LI1/U;->b:J

    sget-object v2, LI1/l;->c:LS1/c;

    invoke-interface {p2, v2, v0, v1}, LS1/e;->f(LS1/c;J)LS1/e;

    sget-object v0, LI1/l;->d:LS1/c;

    iget-object v1, p1, LI1/U;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object p1, p1, LI1/U;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, LI1/P0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, LI1/l;->e:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
