.class public final LX2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/e;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/String;

.field public final c:LX2/f;

.field public d:LD2/J;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/g;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, LX2/g;->b:Ljava/lang/String;

    new-instance p1, LX2/f;

    invoke-direct {p1, p0}, LX2/f;-><init>(LX2/g;)V

    iput-object p1, p0, LX2/g;->c:LX2/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX2/g;->d:LD2/J;

    if-nez v0, :cond_0

    new-instance v0, LD2/J;

    invoke-direct {v0, p0}, LD2/J;-><init>(LX2/g;)V

    iput-object v0, p0, LX2/g;->d:LD2/J;

    :cond_0
    iget-object v0, p0, LX2/g;->d:LD2/J;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()LU2/e;
    .locals 2

    iget-object v0, p0, LX2/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, LI1/v0;->O(II)LU2/e;

    move-result-object v0

    return-object v0
.end method
