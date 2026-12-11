.class public final Lr1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/m;


# static fields
.field public static final a:Lr1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr1/d;->a:Lr1/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Le1/p;

    return-object v0
.end method

.method public final b(Lp0/m;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lr1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lp0/m;->e:Ljava/lang/Object;

    check-cast v1, Le1/k;

    if-eqz v1, :cond_0

    iput-object p1, v0, Lr1/c;->a:Lp0/m;

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Missing primary primitive."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    const-class v0, Le1/p;

    return-object v0
.end method
