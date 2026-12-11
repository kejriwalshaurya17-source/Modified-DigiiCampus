.class public final LF1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LF1/i;

.field public static final e:LA/c;


# instance fields
.field public final a:LL1/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/i;-><init>(I)V

    sput-object v0, LF1/j;->d:LF1/i;

    new-instance v0, LA/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA/c;-><init>(I)V

    sput-object v0, LF1/j;->e:LA/c;

    return-void
.end method

.method public constructor <init>(LL1/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LF1/j;->b:Ljava/lang/String;

    iput-object v0, p0, LF1/j;->c:Ljava/lang/String;

    iput-object p1, p0, LF1/j;->a:LL1/c;

    return-void
.end method
