.class public final LI1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/a;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/a;->a:LI1/a;

    const-string v0, "arch"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/a;->b:LS1/c;

    const-string v0, "libraryName"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/a;->c:LS1/c;

    const-string v0, "buildId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/a;->d:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/q0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/F;

    iget-object v0, p1, LI1/F;->a:Ljava/lang/String;

    sget-object v1, LI1/a;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/F;->b:Ljava/lang/String;

    sget-object v1, LI1/a;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/a;->d:LS1/c;

    iget-object p1, p1, LI1/F;->c:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
