.class public final Li/a0;
.super LD2/G;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public d:I

.field public final e:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>(Li/Z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li/a0;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li/a0;->e:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li/a0;->c:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li/a0;->e:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Li/a0;->c:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Li/a0;->e:Ljava/lang/Cloneable;

    check-cast v0, [I

    iget v1, p0, Li/a0;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Li/a0;->d:I

    aget v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget v1, p0, Li/a0;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Li/a0;->d:I

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v0, p0, Li/a0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Li/a0;->d:I

    iget-object v1, p0, Li/a0;->e:Ljava/lang/Cloneable;

    check-cast v1, Li/Z;

    invoke-virtual {v1, v0}, Li/Z;->c(I)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Li/a0;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li/a0;->d:I

    iget-object v1, p0, Li/a0;->e:Ljava/lang/Cloneable;

    check-cast v1, [I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Li/a0;->d:I

    iget-object v1, p0, Li/a0;->e:Ljava/lang/Cloneable;

    check-cast v1, Li/Z;

    invoke-virtual {v1}, Li/Z;->e()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
