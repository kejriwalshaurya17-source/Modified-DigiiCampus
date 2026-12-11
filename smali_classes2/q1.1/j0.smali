.class public final enum Lq1/j0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/A;


# static fields
.field public static final enum d:Lq1/j0;

.field public static final enum e:Lq1/j0;

.field public static final enum f:Lq1/j0;

.field public static final enum g:Lq1/j0;

.field public static final enum h:Lq1/j0;

.field public static final enum i:Lq1/j0;

.field public static final synthetic j:[Lq1/j0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq1/j0;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq1/j0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq1/j0;->d:Lq1/j0;

    new-instance v1, Lq1/j0;

    const-string v2, "SYMMETRIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq1/j0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq1/j0;->e:Lq1/j0;

    new-instance v2, Lq1/j0;

    const-string v3, "ASYMMETRIC_PRIVATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq1/j0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq1/j0;->f:Lq1/j0;

    new-instance v3, Lq1/j0;

    const-string v4, "ASYMMETRIC_PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lq1/j0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq1/j0;->g:Lq1/j0;

    new-instance v4, Lq1/j0;

    const-string v5, "REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lq1/j0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq1/j0;->h:Lq1/j0;

    new-instance v5, Lq1/j0;

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lq1/j0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lq1/j0;->i:Lq1/j0;

    filled-new-array/range {v0 .. v5}, [Lq1/j0;

    move-result-object v0

    sput-object v0, Lq1/j0;->j:[Lq1/j0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq1/j0;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq1/j0;
    .locals 1

    const-class v0, Lq1/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq1/j0;

    return-object p0
.end method

.method public static values()[Lq1/j0;
    .locals 1

    sget-object v0, Lq1/j0;->j:[Lq1/j0;

    invoke-virtual {v0}, [Lq1/j0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq1/j0;

    return-object v0
.end method
