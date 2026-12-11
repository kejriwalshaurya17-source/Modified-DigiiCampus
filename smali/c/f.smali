.class public final Lc/f;
.super Lb/q;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/State;)V
    .locals 0

    iput-object p2, p0, Lc/f;->d:Landroidx/compose/runtime/State;

    invoke-direct {p0, p1}, Lb/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lc/f;->d:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    return-void
.end method
