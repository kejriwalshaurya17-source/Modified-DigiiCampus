.class public final LW2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/h;
.implements LW2/d;


# static fields
.field public static final a:LW2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW2/e;->a:LW2/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)LW2/h;
    .locals 0

    sget-object p1, LW2/e;->a:LW2/e;

    return-object p1
.end method

.method public final bridge synthetic b(I)LW2/h;
    .locals 0

    sget-object p1, LW2/e;->a:LW2/e;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LD2/B;->c:LD2/B;

    return-object v0
.end method
