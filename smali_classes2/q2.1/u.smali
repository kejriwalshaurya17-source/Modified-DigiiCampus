.class public final synthetic Lq2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq2/u;->c:I

    iput-object p2, p0, Lq2/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq2/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq2/u;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string p1, "$this$LazyColumn"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq2/u;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lx2/M2;

    iget-object v0, p0, Lq2/u;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-direct {p1, v0}, Lx2/M2;-><init>(Landroidx/compose/runtime/State;)V

    const v0, -0x1cf4ba7b

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;LP2/f;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lq2/p;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lq2/p;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LH/k;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0, p1}, LH/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lx2/D;

    const/4 v5, 0x2

    invoke-direct {v0, p1, v5}, Lx2/D;-><init>(Ljava/util/List;I)V

    new-instance v5, Lx2/d2;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v6}, Lx2/d2;-><init>(Ljava/lang/Object;I)V

    const p1, -0x25b7f321

    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v1, v3, v4, v0, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILP2/c;LP2/c;LP2/g;)V

    :goto_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    check-cast p1, LT/C;

    const-string v0, "$this$NavHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq2/C;->d:Lq2/C;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/w;

    iget-object v2, p0, Lq2/u;->d:Ljava/lang/Object;

    check-cast v2, Lz2/u;

    iget-object v3, p0, Lq2/u;->e:Ljava/lang/Object;

    check-cast v3, LT/E;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lq2/w;-><init>(Lz2/u;LT/E;I)V

    const v4, -0x5e26360f

    const/4 v5, 0x1

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/H;->d:Lq2/H;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/x;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lq2/x;-><init>(Lz2/u;I)V

    const v4, -0x53d27d98

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/E;->d:Lq2/E;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/x;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lq2/x;-><init>(Lz2/u;I)V

    const v4, 0x2ba99da9

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/D;->d:Lq2/D;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/w;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lq2/w;-><init>(Lz2/u;LT/E;I)V

    const v4, -0x54da4716

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/A;->d:Lq2/A;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/w;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lq2/w;-><init>(Lz2/u;LT/E;I)V

    const v4, 0x2aa1d42b

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/G;->d:Lq2/G;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/x;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lq2/x;-><init>(Lz2/u;I)V

    const v4, -0x55e21094

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/B;->d:Lq2/B;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/w;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lq2/w;-><init>(Lz2/u;LT/E;I)V

    const v4, 0x299a0aad

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lq2/F;->d:Lq2/F;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    new-instance v1, Lq2/w;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lq2/w;-><init>(Lz2/u;LT/E;I)V

    const v2, -0x56e9da12

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0/f;->b(LT/C;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
