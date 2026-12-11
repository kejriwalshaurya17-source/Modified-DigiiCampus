.class public final LW2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/h;
.implements LW2/d;


# instance fields
.field public final a:LW2/h;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LW2/h;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/n;->a:LW2/h;

    iput p2, p0, LW2/n;->b:I

    iput p3, p0, LW2/n;->c:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p1, v0, p3, p2}, LA1/o;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Landroidx/compose/material3/a;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Landroidx/compose/material3/a;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(I)LW2/h;
    .locals 3

    iget v0, p0, LW2/n;->c:I

    iget v1, p0, LW2/n;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, LW2/n;

    add-int/2addr p1, v1

    iget-object v2, p0, LW2/n;->a:LW2/h;

    invoke-direct {v0, v2, v1, p1}, LW2/n;-><init>(LW2/h;II)V

    :goto_0
    return-object v0
.end method

.method public final b(I)LW2/h;
    .locals 3

    iget v0, p0, LW2/n;->c:I

    iget v1, p0, LW2/n;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p1, LW2/e;->a:LW2/e;

    goto :goto_0

    :cond_0
    new-instance v2, LW2/n;

    add-int/2addr v1, p1

    iget-object p1, p0, LW2/n;->a:LW2/h;

    invoke-direct {v2, p1, v1, v0}, LW2/n;-><init>(LW2/h;II)V

    move-object p1, v2

    :goto_0
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LW2/g;

    invoke-direct {v0, p0}, LW2/g;-><init>(LW2/n;)V

    return-object v0
.end method
