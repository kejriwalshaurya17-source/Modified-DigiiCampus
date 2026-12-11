.class public final Lm2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/H;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lu1/g;

.field public final b:La2/e;

.field public final c:Lo2/j;

.field public final d:Lg2/c;

.field public final e:LG2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lm2/K;->f:D

    return-void
.end method

.method public constructor <init>(Lu1/g;La2/e;Lo2/j;Lg2/c;LG2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/K;->a:Lu1/g;

    iput-object p2, p0, Lm2/K;->b:La2/e;

    iput-object p3, p0, Lm2/K;->c:Lo2/j;

    iput-object p4, p0, Lm2/K;->d:Lg2/c;

    iput-object p5, p0, Lm2/K;->e:LG2/j;

    return-void
.end method

.method public static final a(Lm2/K;LI2/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lm2/J;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm2/J;

    iget v1, v0, Lm2/J;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm2/J;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm2/J;

    invoke-direct {v0, p0, p1}, Lm2/J;-><init>(Lm2/K;LI2/c;)V

    :goto_0
    iget-object p1, v0, Lm2/J;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lm2/J;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm2/J;->c:Lm2/K;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iput-object p0, v0, Lm2/J;->c:Lm2/K;

    iput v3, v0, Lm2/J;->f:I

    iget-object p1, p0, Lm2/K;->c:Lo2/j;

    invoke-virtual {p1, v0}, Lo2/j;->b(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lm2/K;->c:Lo2/j;

    iget-object v0, p1, Lo2/j;->a:LC1/f;

    invoke-virtual {v0}, LC1/f;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lo2/j;->b:Lo2/d;

    invoke-virtual {p1}, Lo2/d;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lm2/K;->c:Lo2/j;

    invoke-virtual {p0}, Lo2/j;->a()D

    move-result-wide p0

    sget-wide v0, Lm2/K;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object v1
.end method
