.class public final LI1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/z;

.field public static final b:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/z;->a:LI1/z;

    const-string v0, "identifier"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/z;->b:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LI1/N0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/l0;

    iget-object p1, p1, LI1/l0;->a:Ljava/lang/String;

    sget-object v0, LI1/z;->b:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
