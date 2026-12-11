.class public final LU/D;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:LT/E;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/Alignment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LP2/c;

.field public final synthetic i:LP2/c;

.field public final synthetic j:LP2/c;

.field public final synthetic k:LP2/c;

.field public final synthetic l:LP2/c;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(LT/E;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;LP2/c;LP2/c;LP2/c;LP2/c;LP2/c;I)V
    .locals 0

    iput-object p1, p0, LU/D;->c:LT/E;

    iput-object p2, p0, LU/D;->d:Ljava/lang/String;

    iput-object p3, p0, LU/D;->e:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LU/D;->f:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LU/D;->g:Ljava/lang/String;

    iput-object p6, p0, LU/D;->h:LP2/c;

    iput-object p7, p0, LU/D;->i:LP2/c;

    iput-object p8, p0, LU/D;->j:LP2/c;

    iput-object p9, p0, LU/D;->k:LP2/c;

    iput-object p10, p0, LU/D;->l:LP2/c;

    iput p11, p0, LU/D;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/D;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v6, p0, LU/D;->i:LP2/c;

    iget-object v7, p0, LU/D;->j:LP2/c;

    iget-object v0, p0, LU/D;->c:LT/E;

    iget-object v1, p0, LU/D;->d:Ljava/lang/String;

    iget-object v2, p0, LU/D;->e:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LU/D;->f:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LU/D;->g:Ljava/lang/String;

    iget-object v5, p0, LU/D;->h:LP2/c;

    iget-object v8, p0, LU/D;->k:LP2/c;

    iget-object v9, p0, LU/D;->l:LP2/c;

    invoke-static/range {v0 .. v11}, LU/F;->b(LT/E;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;LP2/c;LP2/c;LP2/c;LP2/c;LP2/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
