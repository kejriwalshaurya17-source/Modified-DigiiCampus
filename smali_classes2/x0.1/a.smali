.class public final Lx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lx0/a;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0/a;->a:Lx0/a;

    new-instance v0, LV1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV1/a;-><init>(I)V

    const-class v1, LV1/e;

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lx0/a;->b:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lx0/a;->c:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lx0/a;->d:LS1/c;

    new-instance v0, LV1/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LV1/a;-><init>(I)V

    invoke-static {v1, v0}, Lp/b;->b(Ljava/lang/Class;LV1/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LS1/c;

    invoke-static {v0}, Lp/b;->d(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, LS1/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lx0/a;->e:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LA0/a;

    check-cast p2, LS1/e;

    iget-object v0, p1, LA0/a;->a:LA0/g;

    sget-object v1, Lx0/a;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lx0/a;->c:LS1/c;

    iget-object v1, p1, LA0/a;->b:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lx0/a;->d:LS1/c;

    iget-object v1, p1, LA0/a;->c:LA0/b;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lx0/a;->e:LS1/c;

    iget-object p1, p1, LA0/a;->d:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    return-void
.end method
