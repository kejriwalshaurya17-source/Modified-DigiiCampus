.class public final Lq0/b;
.super Lq0/d;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lh0/o;

.field public final synthetic e:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lh0/o;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lq0/b;->d:Lh0/o;

    iput-object p2, p0, Lq0/b;->e:Ljava/util/UUID;

    invoke-direct {p0}, Lq0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lq0/b;->d:Lh0/o;

    iget-object v1, v0, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v2, p0, Lq0/b;->e:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/d;->a(Lh0/o;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    iget-object v1, v0, Lh0/o;->d:Lg0/a;

    iget-object v2, v0, Lh0/o;->e:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lh0/o;->g:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lh0/i;->b(Lg0/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
.end method
