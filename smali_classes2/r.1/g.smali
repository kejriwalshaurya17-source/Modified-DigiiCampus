.class public final Lr/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lr/g;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lr/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr/g;->c:Lr/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr/h;->h:Lu1/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lu1/b;->B(Lr/g;Ljava/lang/Thread;)V

    return-void
.end method
