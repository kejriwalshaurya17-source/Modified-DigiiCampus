.class public final Lg0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lg0/r;

.field public final d:Lg0/y;

.field public final e:Lg0/r;

.field public final f:Lg2/c;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lg0/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lh0/q;->c(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lg0/a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x1

    invoke-static {p1}, Lh0/q;->c(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lg0/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lg0/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/a;->c:Lg0/r;

    new-instance p1, Lg0/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/a;->d:Lg0/y;

    sget-object p1, Lg0/r;->a:Lg0/r;

    iput-object p1, p0, Lg0/a;->e:Lg0/r;

    new-instance p1, Lg2/c;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lg2/c;-><init>(BI)V

    iput-object p1, p0, Lg0/a;->f:Lg2/c;

    const/4 p1, 0x4

    iput p1, p0, Lg0/a;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Lg0/a;->h:I

    const/16 p1, 0x14

    iput p1, p0, Lg0/a;->j:I

    const/16 p1, 0x8

    iput p1, p0, Lg0/a;->i:I

    return-void
.end method
