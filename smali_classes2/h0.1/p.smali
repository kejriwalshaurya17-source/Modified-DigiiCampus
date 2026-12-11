.class public final synthetic Lh0/p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LP2/i;


# static fields
.field public static final c:Lh0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lh0/p;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Lh0/q;

    const-string v3, "createSchedulers"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lh0/p;->c:Lh0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lg0/a;

    move-object v7, p3

    check-cast v7, Ls0/a;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    move-object v4, p5

    check-cast v4, Ln0/l;

    move-object v5, p6

    check-cast v5, Lh0/e;

    const-string p1, "p0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p2"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p3"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p4"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p5"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lh0/i;->a:I

    new-instance p1, Lk0/b;

    invoke-direct {p1, v2, p4, v3}, Lk0/b;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lg0/a;)V

    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v2, p2, v0}, Lq0/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Li0/c;

    new-instance v6, Lp0/c;

    invoke-direct {v6, v5, v7}, Lp0/c;-><init>(Lh0/e;Ls0/a;)V

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Li0/c;-><init>(Landroid/content/Context;Lg0/a;Ln0/l;Lh0/e;Lp0/c;Ls0/a;)V

    const/4 p3, 0x2

    new-array p3, p3, [Lh0/g;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    aput-object p2, p3, v0

    invoke-static {p3}, LD2/v;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
