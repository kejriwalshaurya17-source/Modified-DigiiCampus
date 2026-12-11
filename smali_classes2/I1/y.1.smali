.class public final LI1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/y;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/y;->a:LI1/y;

    const-string v0, "platform"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/y;->b:LS1/c;

    const-string v0, "version"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/y;->c:LS1/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/y;->d:LS1/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/y;->e:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/M0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/k0;

    iget v0, p1, LI1/k0;->a:I

    sget-object v1, LI1/y;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->e(LS1/c;I)LS1/e;

    iget-object v0, p1, LI1/k0;->b:Ljava/lang/String;

    sget-object v1, LI1/y;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/y;->d:LS1/c;

    iget-object v1, p1, LI1/k0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/y;->e:LS1/c;

    iget-boolean p1, p1, LI1/k0;->d:Z

    invoke-interface {p2, v0, p1}, LS1/e;->g(LS1/c;Z)LS1/e;

    return-void
.end method
