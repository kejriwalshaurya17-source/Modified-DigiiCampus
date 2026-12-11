.class public final Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/m;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lj1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lj1/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lj1/c;->a:Ljava/util/logging/Logger;

    new-instance v0, Lj1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1/c;->b:Lj1/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Le1/c;

    return-object v0
.end method

.method public final b(Lp0/m;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lj1/b;

    invoke-direct {v0, p1}, Lj1/b;-><init>(Lp0/m;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    const-class v0, Le1/c;

    return-object v0
.end method
