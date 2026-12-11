.class public Landroidx/profileinstaller/ProfileInstallerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld0/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, LA1/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LV/i;->a(Ljava/lang/Runnable;)V

    new-instance p1, LX1/f;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LX1/f;-><init>(I)V

    return-object p1
.end method
