.class public final LC0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/d;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LD0/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ly0/e;

.field public final d:LE0/d;

.field public final e:LF0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lx0/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LC0/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ly0/e;LD0/d;LE0/d;LF0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LC0/c;->c:Ly0/e;

    iput-object p3, p0, LC0/c;->a:LD0/d;

    iput-object p4, p0, LC0/c;->d:LE0/d;

    iput-object p5, p0, LC0/c;->e:LF0/c;

    return-void
.end method
