.class public final Lw0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/k;

.field public static final b:LS1/c;

.field public static final c:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/k;->a:Lw0/k;

    const-string v0, "networkType"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/k;->b:LS1/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/k;->c:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lw0/J;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/w;

    iget-object v0, p1, Lw0/w;->a:Lw0/I;

    sget-object v1, Lw0/k;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lw0/k;->c:LS1/c;

    iget-object p1, p1, Lw0/w;->b:Lw0/H;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
