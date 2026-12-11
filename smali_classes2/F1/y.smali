.class public final LF1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/e;


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/y;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public N(La0/d;)V
    .locals 0

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF1/y;->c:Ljava/lang/String;

    return-object v0
.end method
