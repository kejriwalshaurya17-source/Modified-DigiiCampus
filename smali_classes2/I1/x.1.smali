.class public final LI1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/x;

.field public static final b:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/x;->a:LI1/x;

    const-string v0, "assignments"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/x;->b:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LI1/K0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/i0;

    iget-object p1, p1, LI1/i0;->a:Ljava/util/List;

    sget-object v0, LI1/x;->b:LS1/c;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
