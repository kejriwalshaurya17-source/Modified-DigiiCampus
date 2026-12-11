.class public final synthetic Landroidx/compose/material3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LP2/a;


# direct methods
.method public synthetic constructor <init>(LP2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/d;->a:LP2/a;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/d;->a:LP2/a;

    invoke-static {v0}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api33Impl;->a(LP2/a;)V

    return-void
.end method
