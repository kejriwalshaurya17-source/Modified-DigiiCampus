.class public final Lx2/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:Ljava/util/Date;

.field public final synthetic d:Ljava/text/SimpleDateFormat;

.field public final synthetic e:Lz2/u;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/text/SimpleDateFormat;Lz2/u;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/W1;->c:Ljava/util/Date;

    iput-object p2, p0, Lx2/W1;->d:Ljava/text/SimpleDateFormat;

    iput-object p3, p0, Lx2/W1;->e:Lz2/u;

    iput-object p4, p0, Lx2/W1;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lx2/W1;->c:Ljava/util/Date;

    invoke-static {p1, p2}, Lx2/g2;->e(ILjava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iget-object p2, p0, Lx2/W1;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx2/W1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/v;

    iget-object v1, v1, Lz2/v;->t:Ljava/util/Date;

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lx2/W1;->e:Lz2/u;

    invoke-virtual {p2, p1}, Lz2/u;->l(Ljava/util/Date;)V

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
