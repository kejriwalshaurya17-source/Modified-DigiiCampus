.class public final Lz1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/b;


# static fields
.field public static final c:Lf1/l;

.field public static final d:LA1/k;


# instance fields
.field public a:LZ1/a;

.field public volatile b:LZ1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lf1/l;-><init>(I)V

    sput-object v0, Lz1/n;->c:Lf1/l;

    new-instance v0, LA1/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA1/k;-><init>(I)V

    sput-object v0, Lz1/n;->d:LA1/k;

    return-void
.end method

.method public constructor <init>(Lf1/l;LZ1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/n;->a:LZ1/a;

    iput-object p2, p0, Lz1/n;->b:LZ1/b;

    return-void
.end method


# virtual methods
.method public final a(LZ1/a;)V
    .locals 4

    iget-object v0, p0, Lz1/n;->b:LZ1/b;

    sget-object v1, Lz1/n;->d:LA1/k;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, LZ1/a;->c(LZ1/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz1/n;->b:LZ1/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz1/n;->a:LZ1/a;

    new-instance v2, LD0/i;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1, p1}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lz1/n;->a:LZ1/a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, LZ1/a;->c(LZ1/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz1/n;->b:LZ1/b;

    invoke-interface {v0}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
