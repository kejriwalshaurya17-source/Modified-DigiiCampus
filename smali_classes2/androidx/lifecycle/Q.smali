.class public final Landroidx/lifecycle/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Landroidx/lifecycle/w;

.field public final d:Landroidx/lifecycle/n;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/n;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/Q;->c:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/Q;->d:Landroidx/lifecycle/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/Q;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/Q;->c:Landroidx/lifecycle/w;

    iget-object v1, p0, Landroidx/lifecycle/Q;->d:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/Q;->e:Z

    :cond_0
    return-void
.end method
