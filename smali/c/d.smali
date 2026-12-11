.class public final Lc/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:Lc/f;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lc/f;Z)V
    .locals 0

    iput-object p1, p0, Lc/d;->c:Lc/f;

    iput-boolean p2, p0, Lc/d;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/d;->c:Lc/f;

    iget-boolean v1, p0, Lc/d;->d:Z

    iput-boolean v1, v0, Lb/q;->a:Z

    iget-object v0, v0, Lb/q;->c:Lkotlin/jvm/internal/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0
.end method
