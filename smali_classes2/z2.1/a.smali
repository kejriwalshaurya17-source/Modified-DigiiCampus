.class public final Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/U;


# instance fields
.field public final a:Lt2/k;

.field public final b:Lr2/B;

.field public final c:Ls2/o;


# direct methods
.method public constructor <init>(Lt2/k;Lr2/B;Ls2/o;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkMonitor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/a;->a:Lt2/k;

    iput-object p2, p0, Lz2/a;->b:Lr2/B;

    iput-object p3, p0, Lz2/a;->c:Ls2/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/S;
    .locals 3

    new-instance p1, Lz2/u;

    iget-object v0, p0, Lz2/a;->c:Ls2/o;

    iget-object v1, p0, Lz2/a;->a:Lt2/k;

    iget-object v2, p0, Lz2/a;->b:Lr2/B;

    invoke-direct {p1, v1, v2, v0}, Lz2/u;-><init>(Lt2/k;Lr2/B;Ls2/o;)V

    return-object p1
.end method
