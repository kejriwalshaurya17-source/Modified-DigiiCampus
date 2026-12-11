.class public final LW2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LQ2/a;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:LW2/h;


# direct methods
.method public constructor <init>(LD2/t;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW2/f;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LW2/f;->g:LW2/h;

    .line 3
    iget-object p1, p1, LD2/t;->b:Ljava/lang/Object;

    check-cast p1, LW2/o;

    .line 4
    new-instance v0, LW2/p;

    invoke-direct {v0, p1}, LW2/p;-><init>(LW2/o;)V

    .line 5
    iput-object v0, p0, LW2/f;->d:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, LW2/f;->e:I

    return-void
.end method

.method public constructor <init>(LW2/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LW2/f;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LW2/f;->g:LW2/h;

    .line 9
    iget-object p1, p1, LW2/o;->b:Ljava/lang/Object;

    check-cast p1, LW2/h;

    .line 10
    invoke-interface {p1}, LW2/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LW2/f;->d:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, LW2/f;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    :cond_0
    iget-object v0, p0, LW2/f;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LW2/f;->g:LW2/h;

    check-cast v1, LD2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LW2/m;->c:LW2/m;

    invoke-virtual {v1, v0}, LW2/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LW2/f;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LW2/f;->e:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LW2/f;->e:I

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LW2/f;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LW2/f;->g:LW2/h;

    check-cast v1, LW2/o;

    iget-object v1, v1, LW2/o;->c:Lkotlin/jvm/internal/p;

    invoke-interface {v1, v0}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, LW2/f;->e:I

    iput-object v0, p0, LW2/f;->f:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LW2/f;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LW2/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LW2/f;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LW2/f;->b()V

    :cond_0
    iget v0, p0, LW2/f;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, LW2/f;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LW2/f;->a()V

    :cond_2
    iget v0, p0, LW2/f;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW2/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LW2/f;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LW2/f;->b()V

    :cond_0
    iget v0, p0, LW2/f;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LW2/f;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LW2/f;->f:Ljava/lang/Object;

    iput v1, p0, LW2/f;->e:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, LW2/f;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LW2/f;->a()V

    :cond_2
    iget v0, p0, LW2/f;->e:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LW2/f;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LW2/f;->f:Ljava/lang/Object;

    iput v1, p0, LW2/f;->e:I

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, LW2/f;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
