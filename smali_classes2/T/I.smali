.class public final LT/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT/G;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LT/G;->a:I

    iput v1, v0, LT/G;->b:I

    iput-object v0, p0, LT/I;->a:LT/G;

    iput v1, p0, LT/I;->d:I

    return-void
.end method


# virtual methods
.method public final a(ILP2/c;)V
    .locals 0

    iput p1, p0, LT/I;->d:I

    new-instance p1, LT/M;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p1, LT/M;->a:Z

    iput-boolean p1, p0, LT/I;->e:Z

    return-void
.end method
