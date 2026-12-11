.class public abstract La3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La3/n;->f:La3/n;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, LM0/f;->k(Ljava/lang/String;)La3/n;

    move-result-object v0

    iget-object v0, v0, La3/n;->c:[B

    sput-object v0, La3/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, LM0/f;->k(Ljava/lang/String;)La3/n;

    return-void
.end method
