.class public final synthetic Lx2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:LP2/a;


# direct methods
.method public synthetic constructor <init>(LP2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/m1;->a:LP2/a;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lx2/m1;->a:LP2/a;

    invoke-interface {p1}, LP2/a;->invoke()Ljava/lang/Object;

    return-void
.end method
