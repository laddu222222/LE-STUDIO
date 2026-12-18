.class public final enum Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

.field public static final enum CANCELED:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

.field public static final enum ERROR:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

.field public static final enum SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    new-instance v1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    const-string v3, "ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->ERROR:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    new-instance v3, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    const-string v5, "CANCELED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->CANCELED:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->$VALUES:[Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static convertProducerStatusToDecodeStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I
    .locals 2

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static convertProducerStatusToDownloadStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I
    .locals 2

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;
    .locals 1

    const-class v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    return-object p0
.end method

.method public static values()[Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;
    .locals 1

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->$VALUES:[Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {v0}, [Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    return-object v0
.end method
