.class public final Landroidx/compose/foundation/pager/PagerIntervalContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final item:LP2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/g;"
        }
    .end annotation
.end field

.field private final key:LP2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP2/c;LP2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP2/c;",
            "LP2/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerIntervalContent;->key:LP2/c;

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerIntervalContent;->item:LP2/g;

    return-void
.end method


# virtual methods
.method public final getItem()LP2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP2/g;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerIntervalContent;->item:LP2/g;

    return-object v0
.end method

.method public getKey()LP2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP2/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerIntervalContent;->key:LP2/c;

    return-object v0
.end method
