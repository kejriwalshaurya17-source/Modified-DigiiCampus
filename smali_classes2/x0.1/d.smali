.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lx0/d;

.field public static final b:LS1/c;

.field public static final c:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0/d;->a:Lx0/d;

    new-instance v0, LV1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV1/a;-><init>(I)V

    const-class v1, LV1/e;

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSource"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lx0/d;->b:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "logEventDropped"

    invoke-direct {v1, v2, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lx0/d;->c:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LA0/e;

    check-cast p2, LS1/e;

    iget-object v0, p1, LA0/e;->a:Ljava/lang/String;

    sget-object v1, Lx0/d;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lx0/d;->c:LS1/c;

    iget-object p1, p1, LA0/e;->b:Ljava/util/List;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
