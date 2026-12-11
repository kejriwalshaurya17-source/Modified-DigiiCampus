.class public final synthetic Landroidx/compose/material3/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:LP2/c;


# direct methods
.method public synthetic constructor <init>(LP2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/a;->c:LP2/c;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/internal/a;->c:LP2/c;

    invoke-static {v0, p1, p2}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt$ObserveState$3$1;->a(LP2/c;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method
