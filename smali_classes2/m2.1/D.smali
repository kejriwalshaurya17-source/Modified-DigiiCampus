.class public final Lm2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/u;


# static fields
.field public static final e:Lm2/x;

.field public static final f:LJ/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LG2/j;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lm2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm2/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm2/D;->e:Lm2/x;

    sget-object v0, Lm2/t;->a:Ljava/lang/String;

    new-instance v1, LC1/f;

    sget-object v2, Lm2/w;->c:Lm2/w;

    invoke-direct {v1, v2}, LC1/f;-><init>(LP2/c;)V

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, LR2/a;->l(Ljava/lang/String;LC1/f;I)LJ/c;

    move-result-object v0

    sput-object v0, Lm2/D;->f:LJ/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LG2/j;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/D;->a:Landroid/content/Context;

    iput-object p2, p0, Lm2/D;->b:LG2/j;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lm2/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lm2/D;->e:Lm2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm2/x;->a:[LV2/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lm2/D;->f:LJ/c;

    invoke-virtual {v1, p1, v0}, LJ/c;->a(Ljava/lang/Object;LV2/p;)LC1/f;

    move-result-object p1

    iget-object p1, p1, LC1/f;->c:Ljava/lang/Object;

    check-cast p1, LH/J;

    new-instance v0, Ll0/h;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Ll0/h;-><init>(IILG2/e;)V

    iget-object p1, p1, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;LP2/f;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lm2/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lm2/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lm2/D;->d:Lm2/A;

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LG2/j;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lm2/v;

    invoke-direct {v6, p0, v2}, Lm2/v;-><init>(Lm2/D;LG2/e;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LG2/j;Lkotlinx/coroutines/CoroutineStart;LP2/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
