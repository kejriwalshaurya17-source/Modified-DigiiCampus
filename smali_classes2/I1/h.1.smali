.class public final LI1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/h;->a:LI1/h;

    const-string v0, "clsId"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
