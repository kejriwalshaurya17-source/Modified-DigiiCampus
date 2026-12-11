.class public final Li/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LQ2/a;


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li/a;->c:I

    return-void
.end method

.method public constructor <init>(Li/e;I)V
    .locals 0

    iput p2, p0, Li/a;->f:I

    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Li/a;->g:Ljava/lang/Object;

    .line 7
    iget p1, p1, Li/Y;->e:I

    .line 8
    invoke-direct {p0, p1}, Li/a;-><init>(I)V

    return-void

    .line 9
    :pswitch_0
    iput-object p1, p0, Li/a;->g:Ljava/lang/Object;

    .line 10
    iget p1, p1, Li/Y;->e:I

    .line 11
    invoke-direct {p0, p1}, Li/a;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Li/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li/a;->f:I

    .line 3
    iput-object p1, p0, Li/a;->g:Ljava/lang/Object;

    .line 4
    iget p1, p1, Li/f;->e:I

    .line 5
    invoke-direct {p0, p1}, Li/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Li/a;->d:I

    iget v1, p0, Li/a;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Li/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Li/a;->d:I

    iget v1, p0, Li/a;->f:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Li/a;->g:Ljava/lang/Object;

    check-cast v1, Li/f;

    iget-object v1, v1, Li/f;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Li/a;->g:Ljava/lang/Object;

    check-cast v1, Li/e;

    invoke-virtual {v1, v0}, Li/Y;->h(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Li/a;->g:Ljava/lang/Object;

    check-cast v1, Li/e;

    invoke-virtual {v1, v0}, Li/Y;->e(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, Li/a;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Li/a;->d:I

    iput-boolean v2, p0, Li/a;->e:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Li/a;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Li/a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li/a;->d:I

    iget v1, p0, Li/a;->f:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Li/a;->g:Ljava/lang/Object;

    check-cast v1, Li/f;

    invoke-virtual {v1, v0}, Li/f;->g(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Li/a;->g:Ljava/lang/Object;

    check-cast v1, Li/e;

    invoke-virtual {v1, v0}, Li/Y;->f(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Li/a;->g:Ljava/lang/Object;

    check-cast v1, Li/e;

    invoke-virtual {v1, v0}, Li/Y;->f(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Li/a;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li/a;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Li/a;->e:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing an element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
