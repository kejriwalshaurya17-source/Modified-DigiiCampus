.class final Landroidx/compose/material3/ListItemKt$ListItemLayout$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ListItemKt;->ListItemLayout(LP2/e;LP2/e;LP2/e;LP2/e;LP2/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LP2/e;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $headline:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $leading:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $overline:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $supporting:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field

.field final synthetic $trailing:LP2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP2/e;LP2/e;LP2/e;LP2/e;LP2/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP2/e;",
            "LP2/e;",
            "LP2/e;",
            "LP2/e;",
            "LP2/e;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$leading:LP2/e;

    iput-object p2, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$trailing:LP2/e;

    iput-object p3, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$headline:LP2/e;

    iput-object p4, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$overline:LP2/e;

    iput-object p5, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$supporting:LP2/e;

    iput p6, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$leading:LP2/e;

    iget-object v1, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$trailing:LP2/e;

    iget-object v2, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$headline:LP2/e;

    iget-object v3, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$overline:LP2/e;

    iget-object v4, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$supporting:LP2/e;

    iget p2, p0, Landroidx/compose/material3/ListItemKt$ListItemLayout$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ListItemKt;->access$ListItemLayout(LP2/e;LP2/e;LP2/e;LP2/e;LP2/e;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
