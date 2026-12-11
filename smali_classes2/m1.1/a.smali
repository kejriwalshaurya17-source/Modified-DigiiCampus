.class public final Lm1/a;
.super Lm1/n;
.source "SourceFile"


# instance fields
.field public final b:Lm1/e;

.field public final c:Lt1/a;


# direct methods
.method public constructor <init>(Lm1/e;Lt1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/a;->b:Lm1/e;

    iput-object p2, p0, Lm1/a;->c:Lt1/a;

    return-void
.end method


# virtual methods
.method public final b()Lt1/a;
    .locals 1

    iget-object v0, p0, Lm1/a;->c:Lt1/a;

    return-object v0
.end method

.method public final c()Lf1/c;
    .locals 1

    iget-object v0, p0, Lm1/a;->b:Lm1/e;

    return-object v0
.end method
