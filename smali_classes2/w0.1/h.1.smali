.class public final Lw0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lw0/h;

.field public static final b:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/h;->a:Lw0/h;

    const-string v0, "prequest"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lw0/h;->b:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw0/E;

    check-cast p2, LS1/e;

    check-cast p1, Lw0/s;

    iget-object p1, p1, Lw0/s;->a:Lw0/r;

    sget-object v0, Lw0/h;->b:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
