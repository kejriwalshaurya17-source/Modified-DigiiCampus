.class public interface abstract Lg0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg0/v;

.field public static final b:Lg0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0/w;->a:Lg0/v;

    new-instance v0, Lg0/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0/w;->b:Lg0/u;

    return-void
.end method
