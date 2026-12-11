.class public final LX2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILP2/e;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/c;->a:Ljava/lang/String;

    iput p2, p0, LX2/c;->b:I

    iput p3, p0, LX2/c;->c:I

    check-cast p4, Lkotlin/jvm/internal/p;

    iput-object p4, p0, LX2/c;->d:Lkotlin/jvm/internal/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX2/b;

    invoke-direct {v0, p0}, LX2/b;-><init>(LX2/c;)V

    return-object v0
.end method
