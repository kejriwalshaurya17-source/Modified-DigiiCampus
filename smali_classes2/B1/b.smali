.class public final LB1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/AbstractCollection;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LB1/b;->a:Ljava/util/AbstractCollection;

    return-void
.end method

.method public constructor <init>(Lz1/n;)V
    .locals 2

    .line 3
    new-instance v0, LX1/f;

    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LX1/f;-><init>(I)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LB1/b;->a:Ljava/util/AbstractCollection;

    .line 7
    iput-object v0, p0, LB1/b;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, LB1/a;

    invoke-direct {v0, p0}, LB1/a;-><init>(LB1/b;)V

    invoke-virtual {p1, v0}, Lz1/n;->a(LZ1/a;)V

    return-void
.end method
