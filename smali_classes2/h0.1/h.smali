.class public final synthetic Lh0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/c;


# instance fields
.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lg0/a;

.field public final synthetic f:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lg0/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/h;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lh0/h;->d:Ljava/util/List;

    iput-object p3, p0, Lh0/h;->e:Lg0/a;

    iput-object p4, p0, Lh0/h;->f:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final c(Lp0/j;Z)V
    .locals 6

    new-instance p2, LC0/a;

    iget-object v3, p0, Lh0/h;->e:Lg0/a;

    iget-object v4, p0, Lh0/h;->f:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lh0/h;->d:Ljava/util/List;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lh0/h;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
