.class public final Lj0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg0/r;

.field public final c:I

.field public final d:Lc1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg0/r;ILj0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lj0/e;->b:Lg0/r;

    iput p3, p0, Lj0/e;->c:I

    iget-object p1, p4, Lj0/i;->g:Lh0/o;

    iget-object p1, p1, Lh0/o;->l:Ln0/l;

    new-instance p2, Lc1/m;

    invoke-direct {p2, p1}, Lc1/m;-><init>(Ln0/l;)V

    iput-object p2, p0, Lj0/e;->d:Lc1/m;

    return-void
.end method
