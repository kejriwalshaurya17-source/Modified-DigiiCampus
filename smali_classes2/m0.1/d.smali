.class public abstract Lm0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln0/f;


# direct methods
.method public constructor <init>(Ln0/f;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/d;->a:Ln0/f;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lp0/o;)Z
.end method

.method public abstract c(Ljava/lang/Object;)Z
.end method
