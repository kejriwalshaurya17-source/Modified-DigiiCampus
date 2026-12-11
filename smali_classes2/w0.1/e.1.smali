.class public final Lw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/e;

.field public static final b:LS1/c;

.field public static final c:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/e;->a:Lw0/e;

    const-string v0, "privacyContext"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/e;->b:LS1/c;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/e;->c:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw0/B;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/p;

    iget-object p1, p1, Lw0/p;->a:Lw0/s;

    sget-object v0, Lw0/e;->b:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object p1, Lw0/A;->c:Lw0/A;

    sget-object v0, Lw0/e;->c:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
