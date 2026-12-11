.class public final Lb/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/c;


# instance fields
.field public final c:Lb/q;

.field public final synthetic d:Lb/z;


# direct methods
.method public constructor <init>(Lb/z;Lb/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/y;->d:Lb/z;

    iput-object p2, p0, Lb/y;->c:Lb/q;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lb/y;->d:Lb/z;

    iget-object v1, v0, Lb/z;->b:LD2/q;

    iget-object v2, p0, Lb/y;->c:Lb/q;

    invoke-virtual {v1, v2}, LD2/q;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lb/z;->c:Lb/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lb/q;->a()V

    iput-object v3, v0, Lb/z;->c:Lb/q;

    :cond_0
    iget-object v0, v2, Lb/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lb/q;->c:Lkotlin/jvm/internal/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lb/q;->c:Lkotlin/jvm/internal/l;

    return-void
.end method
