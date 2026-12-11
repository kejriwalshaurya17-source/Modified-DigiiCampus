.class public final Li2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;


# instance fields
.field public final synthetic a:Li2/n;


# direct methods
.method public constructor <init>(Li2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/m;->a:Li2/n;

    return-void
.end method


# virtual methods
.method public final a(Lh2/a;)V
    .locals 0

    return-void
.end method

.method public final b(Lh2/f;)V
    .locals 2

    iget-object v0, p0, Li2/m;->a:Li2/n;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Li2/n;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Li2/m;->a:Li2/n;

    invoke-virtual {v0, p1}, Li2/n;->g(Lh2/f;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
