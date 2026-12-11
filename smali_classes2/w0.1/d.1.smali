.class public final Lw0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/d;

.field public static final b:LS1/c;

.field public static final c:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/d;->a:Lw0/d;

    const-string v0, "clientType"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/d;->b:LS1/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/d;->c:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lw0/z;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw0/y;->c:Lw0/y;

    sget-object v1, Lw0/d;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object p1, p1, Lw0/o;->a:Lw0/m;

    sget-object v0, Lw0/d;->c:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
