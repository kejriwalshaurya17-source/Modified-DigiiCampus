.class public final Lq0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/a;

.field public final b:Lh0/e;

.field public final c:Lp0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lh0/e;Ls0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq0/t;->b:Lh0/e;

    iput-object p3, p0, Lq0/t;->a:Ls0/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Lp0/p;

    move-result-object p1

    iput-object p1, p0, Lq0/t;->c:Lp0/p;

    return-void
.end method
