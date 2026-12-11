.class final Lkotlinx/coroutines/tasks/TasksKt$asDeferredImpl$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/tasks/TasksKt;->asDeferredImpl(Lc1/j;Lc1/a;)Lkotlinx/coroutines/Deferred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LP2/c;"
    }
.end annotation


# instance fields
.field final synthetic $cancellationTokenSource:Lc1/a;


# direct methods
.method public constructor <init>(Lc1/a;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/tasks/TasksKt$asDeferredImpl$2;->$cancellationTokenSource:Lc1/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/tasks/TasksKt$asDeferredImpl$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/tasks/TasksKt$asDeferredImpl$2;->$cancellationTokenSource:Lc1/a;

    .line 3
    iget-object p1, p1, Lc1/a;->a:LC1/f;

    .line 4
    iget-object p1, p1, LC1/f;->c:Ljava/lang/Object;

    check-cast p1, Lc1/t;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lc1/t;->q(Ljava/lang/Object;)Z

    return-void
.end method
