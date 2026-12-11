.class public final LU/C;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LT/E;

.field public final synthetic e:LT/B;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/Alignment;

.field public final synthetic h:LP2/c;

.field public final synthetic i:LP2/c;

.field public final synthetic j:LP2/c;

.field public final synthetic k:LP2/c;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;II)V
    .locals 0

    iput p10, p0, LU/C;->c:I

    iput-object p1, p0, LU/C;->d:LT/E;

    iput-object p2, p0, LU/C;->e:LT/B;

    iput-object p3, p0, LU/C;->f:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LU/C;->g:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LU/C;->h:LP2/c;

    iput-object p6, p0, LU/C;->i:LP2/c;

    iput-object p7, p0, LU/C;->j:LP2/c;

    iput-object p8, p0, LU/C;->k:LP2/c;

    iput p9, p0, LU/C;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LU/C;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/C;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v5, p0, LU/C;->h:LP2/c;

    iget-object v6, p0, LU/C;->i:LP2/c;

    iget-object v1, p0, LU/C;->d:LT/E;

    iget-object v2, p0, LU/C;->e:LT/B;

    iget-object v3, p0, LU/C;->f:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LU/C;->g:Landroidx/compose/ui/Alignment;

    iget-object v7, p0, LU/C;->j:LP2/c;

    iget-object v8, p0, LU/C;->k:LP2/c;

    invoke-static/range {v1 .. v10}, LU/F;->a(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/C;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v4, p0, LU/C;->h:LP2/c;

    iget-object v5, p0, LU/C;->i:LP2/c;

    iget-object v0, p0, LU/C;->d:LT/E;

    iget-object v1, p0, LU/C;->e:LT/B;

    iget-object v2, p0, LU/C;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LU/C;->g:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LU/C;->j:LP2/c;

    iget-object v7, p0, LU/C;->k:LP2/c;

    invoke-static/range {v0 .. v9}, LU/F;->a(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/C;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v4, p0, LU/C;->h:LP2/c;

    iget-object v5, p0, LU/C;->i:LP2/c;

    iget-object v0, p0, LU/C;->d:LT/E;

    iget-object v1, p0, LU/C;->e:LT/B;

    iget-object v2, p0, LU/C;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LU/C;->g:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LU/C;->j:LP2/c;

    iget-object v7, p0, LU/C;->k:LP2/c;

    invoke-static/range {v0 .. v9}, LU/F;->a(LT/E;LT/B;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
