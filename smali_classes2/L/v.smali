.class public final LL/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LJ0/g;


# instance fields
.field public final a:LL/i;

.field public b:I

.field public final c:LL/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LJ0/g;-><init>(I)V

    sput-object v0, LL/v;->d:LJ0/g;

    return-void
.end method

.method public constructor <init>(LL/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LL/v;->b:I

    new-instance v0, LL/d;

    invoke-direct {v0}, LL/d;-><init>()V

    iput-object v0, p0, LL/v;->c:LL/d;

    iput-object p1, p0, LL/v;->a:LL/i;

    return-void
.end method
