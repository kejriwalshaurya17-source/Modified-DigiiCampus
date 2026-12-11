.class public final Lb/s;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb/z;


# direct methods
.method public synthetic constructor <init>(Lb/z;I)V
    .locals 0

    iput p2, p0, Lb/s;->c:I

    iput-object p1, p0, Lb/s;->d:Lb/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/s;->d:Lb/z;

    invoke-virtual {v0}, Lb/z;->b()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb/s;->d:Lb/z;

    iget-object v1, v0, Lb/z;->c:Lb/q;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lb/z;->b:LD2/q;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lb/q;

    iget-boolean v4, v4, Lb/q;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v1, v3

    check-cast v1, Lb/q;

    :cond_2
    iput-object v2, v0, Lb/z;->c:Lb/q;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lb/q;->a()V

    :cond_3
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb/s;->d:Lb/z;

    invoke-virtual {v0}, Lb/z;->b()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
