.class public final LC1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LC1/e;


# instance fields
.field public final a:Lz1/n;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC1/b;->c:LC1/e;

    return-void
.end method

.method public constructor <init>(Lz1/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LC1/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LC1/b;->a:Lz1/n;

    new-instance v0, LB1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lz1/n;->a(LZ1/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LC1/e;
    .locals 1

    iget-object v0, p0, LC1/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC1/b;

    if-nez v0, :cond_0

    sget-object p1, LC1/b;->c:LC1/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LC1/b;->a(Ljava/lang/String;)LC1/e;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LC1/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC1/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LC1/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LC1/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
