.class public final LT/f;
.super Landroidx/lifecycle/S;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/lifecycle/I;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/I;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/S;-><init>()V

    iput-object p1, p0, LT/f;->b:Landroidx/lifecycle/I;

    return-void
.end method
