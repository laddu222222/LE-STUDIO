.class public final enum Lcom/kwai/sdk/switchconfig/ConfigPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public static final enum HIGH:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public static final enum LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public static final enum MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/ConfigPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->HIGH:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    new-instance v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    const-string v4, "MIDDLE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v5}, Lcom/kwai/sdk/switchconfig/ConfigPriority;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    new-instance v4, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    const-string v6, "LOW"

    invoke-direct {v4, v6, v3, v2}, Lcom/kwai/sdk/switchconfig/ConfigPriority;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/kwai/sdk/switchconfig/ConfigPriority;

    aput-object v0, v6, v2

    aput-object v1, v6, v5

    aput-object v4, v6, v3

    sput-object v6, Lcom/kwai/sdk/switchconfig/ConfigPriority;->$VALUES:[Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->value:I

    return-void
.end method

.method public static get(I)Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 5

    invoke-static {}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->values()[Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 1

    const-class v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->$VALUES:[Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-virtual {v0}, [Lcom/kwai/sdk/switchconfig/ConfigPriority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->value:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "unknow"

    return-object v0

    :cond_0
    const-string v0, "ConfigPriority.HIGH"

    return-object v0

    :cond_1
    const-string v0, "ConfigPriority.MIDDLE"

    return-object v0

    :cond_2
    const-string v0, "ConfigPriority.LOW"

    return-object v0
.end method
