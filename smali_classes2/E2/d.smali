.class public final LE2/d;
.super LE2/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LQ2/a;


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(LE2/g;I)V
    .locals 0

    iput p2, p0, LE2/d;->g:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/f;->f:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LE2/f;->d:I

    iget p1, p1, LE2/g;->j:I

    iput p1, p0, LE2/f;->e:I

    invoke-virtual {p0}, LE2/f;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE2/d;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE2/f;->b()V

    iget v0, p0, LE2/f;->c:I

    iget-object v1, p0, LE2/f;->f:Ljava/lang/Object;

    check-cast v1, LE2/g;

    iget v2, v1, LE2/g;->h:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LE2/f;->c:I

    iput v0, p0, LE2/f;->d:I

    iget-object v0, v1, LE2/g;->d:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v1, p0, LE2/f;->d:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LE2/f;->c()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LE2/f;->b()V

    iget v0, p0, LE2/f;->c:I

    iget-object v1, p0, LE2/f;->f:Ljava/lang/Object;

    check-cast v1, LE2/g;

    iget v2, v1, LE2/g;->h:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LE2/f;->c:I

    iput v0, p0, LE2/f;->d:I

    iget-object v1, v1, LE2/g;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LE2/f;->c()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LE2/f;->b()V

    iget v0, p0, LE2/f;->c:I

    iget-object v1, p0, LE2/f;->f:Ljava/lang/Object;

    check-cast v1, LE2/g;

    iget v2, v1, LE2/g;->h:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LE2/f;->c:I

    iput v0, p0, LE2/f;->d:I

    new-instance v2, LE2/e;

    invoke-direct {v2, v1, v0}, LE2/e;-><init>(LE2/g;I)V

    invoke-virtual {p0}, LE2/f;->c()V

    return-object v2

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
