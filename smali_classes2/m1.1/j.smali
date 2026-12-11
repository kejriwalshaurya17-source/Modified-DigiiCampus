.class public final Lm1/j;
.super Lm1/n;
.source "SourceFile"


# instance fields
.field public final b:Lm1/k;

.field public final c:Lt1/a;


# direct methods
.method public constructor <init>(Lm1/k;Lt1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/j;->b:Lm1/k;

    iput-object p2, p0, Lm1/j;->c:Lt1/a;

    return-void
.end method


# virtual methods
.method public final b()Lt1/a;
    .locals 1

    iget-object v0, p0, Lm1/j;->c:Lt1/a;

    return-object v0
.end method

.method public final c()Lf1/c;
    .locals 1

    iget-object v0, p0, Lm1/j;->b:Lm1/k;

    return-object v0
.end method
