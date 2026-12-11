.class public final Lx0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/f;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lx0/j;

.field public final c:Lx0/p;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lx0/j;Lx0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/o;->a:Ljava/util/Set;

    iput-object p2, p0, Lx0/o;->b:Lx0/j;

    iput-object p3, p0, Lx0/o;->c:Lx0/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu0/c;Lu0/e;)LA/e;
    .locals 8

    iget-object v0, p0, Lx0/o;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LA/e;

    iget-object v3, p0, Lx0/o;->b:Lx0/j;

    iget-object v7, p0, Lx0/o;->c:Lx0/p;

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LA/e;-><init>(Lx0/j;Ljava/lang/String;Lu0/c;Lu0/e;Lx0/p;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
