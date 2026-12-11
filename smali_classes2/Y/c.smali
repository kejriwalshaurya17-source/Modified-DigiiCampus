.class public final LY/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LY/c;->c:I

    iput p4, p0, LY/c;->d:I

    iput-object p1, p0, LY/c;->e:Ljava/lang/String;

    iput-object p2, p0, LY/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LY/c;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LY/c;->c:I

    iget v1, p1, LY/c;->c:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LY/c;->d:I

    iget p1, p1, LY/c;->d:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method
