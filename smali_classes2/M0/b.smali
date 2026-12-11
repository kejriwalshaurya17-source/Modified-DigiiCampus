.class public final LM0/b;
.super LN0/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LM0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:LM0/g;

.field public final d:Z

.field public final e:Z

.field public final f:[I

.field public final g:I

.field public final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LJ0/i;-><init>(I)V

    sput-object v0, LM0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LM0/g;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/b;->c:LM0/g;

    iput-boolean p2, p0, LM0/b;->d:Z

    iput-boolean p3, p0, LM0/b;->e:Z

    iput-object p4, p0, LM0/b;->f:[I

    iput p5, p0, LM0/b;->g:I

    iput-object p6, p0, LM0/b;->h:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->B(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LM0/b;->c:LM0/g;

    invoke-static {p1, v1, v2, p2}, La/a;->v(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, La/a;->D(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LM0/b;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, La/a;->D(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LM0/b;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, LM0/b;->f:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, La/a;->B(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, La/a;->C(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, La/a;->D(Landroid/os/Parcel;II)V

    iget p2, p0, LM0/b;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, LM0/b;->h:[I

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    invoke-static {p1, v1}, La/a;->B(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v1}, La/a;->C(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, La/a;->C(Landroid/os/Parcel;I)V

    return-void
.end method
