.class public final Lm2/w;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# static fields
.field public static final c:Lm2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm2/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lm2/w;->c:Lm2/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LH/a;

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    invoke-static {}, LC1/d;->o()Ljava/lang/String;

    move-result-object p1

    const-string v0, "myProcessName()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    invoke-static {}, LD/b;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LQ0/b;->b()Ljava/lang/String;

    :goto_0
    new-instance p1, LK/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LK/b;-><init>(Z)V

    return-object p1
.end method
