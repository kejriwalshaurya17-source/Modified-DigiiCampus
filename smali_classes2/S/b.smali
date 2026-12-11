.class public final LS/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/U;


# static fields
.field public static final a:LS/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS/b;->a:LS/b;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/internal/f;LQ/c;)Landroidx/lifecycle/S;
    .locals 0

    invoke-static {p1}, Lh0/q;->R(Lkotlin/jvm/internal/f;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lp0/f;->d(Ljava/lang/Class;)Landroidx/lifecycle/S;

    move-result-object p1

    return-object p1
.end method
