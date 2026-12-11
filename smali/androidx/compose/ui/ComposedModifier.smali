.class Landroidx/compose/ui/ComposedModifier;
.super Landroidx/compose/ui/platform/InspectorValueInfo;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/Modifier$Element;


# instance fields
.field private final factory:LP2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP2/c;LP2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP2/c;",
            "LP2/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/InspectorValueInfo;-><init>(LP2/c;)V

    iput-object p2, p0, Landroidx/compose/ui/ComposedModifier;->factory:LP2/f;

    return-void
.end method


# virtual methods
.method public final getFactory()LP2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP2/f;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/ComposedModifier;->factory:LP2/f;

    return-object v0
.end method
