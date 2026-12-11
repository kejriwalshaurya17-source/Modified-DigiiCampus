.class public Landroidx/lifecycle/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/U;


# static fields
.field public static a:Landroidx/lifecycle/V;


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/S;
    .locals 0

    invoke-static {p1}, Lp0/f;->d(Ljava/lang/Class;)Landroidx/lifecycle/S;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Class;LQ/c;)Landroidx/lifecycle/S;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/V;->a(Ljava/lang/Class;)Landroidx/lifecycle/S;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/jvm/internal/f;LQ/c;)Landroidx/lifecycle/S;
    .locals 0

    invoke-static {p1}, Lh0/q;->R(Lkotlin/jvm/internal/f;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/V;->b(Ljava/lang/Class;LQ/c;)Landroidx/lifecycle/S;

    move-result-object p1

    return-object p1
.end method
