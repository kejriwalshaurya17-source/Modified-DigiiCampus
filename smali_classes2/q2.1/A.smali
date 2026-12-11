.class public final Lq2/A;
.super Lq2/I;
.source "SourceFile"


# static fields
.field public static final d:Lq2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq2/A;

    sget-object v1, Landroidx/compose/material/icons/Icons;->INSTANCE:Landroidx/compose/material/icons/Icons;

    invoke-virtual {v1}, Landroidx/compose/material/icons/Icons;->getDefault()Landroidx/compose/material/icons/Icons$Filled;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/material/icons/filled/CalculateKt;->getCalculate(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    const-string v2, "bunk_calculator"

    const-string v3, "Bunk Calculator"

    invoke-direct {v0, v2, v3, v1}, Lq2/I;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v0, Lq2/A;->d:Lq2/A;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lq2/A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x600759a1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BunkCalculator"

    return-object v0
.end method
