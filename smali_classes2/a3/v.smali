.class public final La3/v;
.super LD2/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final c:[La3/n;

.field public final d:[I


# direct methods
.method public constructor <init>([La3/n;[I)V
    .locals 0

    invoke-direct {p0}, LD2/g;-><init>()V

    iput-object p1, p0, La3/v;->c:[La3/n;

    iput-object p2, p0, La3/v;->d:[I

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La3/n;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, La3/n;

    invoke-super {p0, p1}, LD2/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3/v;->c:[La3/n;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, La3/v;->c:[La3/n;

    array-length v0, v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, La3/n;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, La3/n;

    invoke-super {p0, p1}, LD2/g;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, La3/n;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, La3/n;

    invoke-super {p0, p1}, LD2/g;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
