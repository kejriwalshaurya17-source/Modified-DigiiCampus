.class public abstract La3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/C;


# instance fields
.field private final delegate:La3/C;


# direct methods
.method public constructor <init>(La3/C;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/p;->delegate:La3/C;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()La3/C;
    .locals 1
    .annotation runtime LC2/a;
    .end annotation

    iget-object v0, p0, La3/p;->delegate:La3/C;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, La3/p;->delegate:La3/C;

    invoke-interface {v0}, La3/C;->close()V

    return-void
.end method

.method public final delegate()La3/C;
    .locals 1

    iget-object v0, p0, La3/p;->delegate:La3/C;

    return-object v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, La3/p;->delegate:La3/C;

    invoke-interface {v0}, La3/C;->flush()V

    return-void
.end method

.method public timeout()La3/H;
    .locals 1

    iget-object v0, p0, La3/p;->delegate:La3/C;

    invoke-interface {v0}, La3/C;->timeout()La3/H;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, La3/p;->delegate:La3/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(La3/k;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La3/p;->delegate:La3/C;

    invoke-interface {v0, p1, p2, p3}, La3/C;->write(La3/k;J)V

    return-void
.end method
