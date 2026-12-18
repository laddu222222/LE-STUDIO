.class public Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;
.super Ljava/lang/Object;


# instance fields
.field public aegonCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mAegonCost"
    .end annotation
.end field

.field public code:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public connectEstablishCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "connectEstablishCost"
    .end annotation
.end field

.field public dnsCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dnsCost"
    .end annotation
.end field

.field public isSocketReused:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSocketReused"
    .end annotation
.end field

.field public isUseKlinkProxy:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public klinkTimeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "klinkCost"
    .end annotation
.end field

.field public requestBodyLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestBodyLength"
    .end annotation
.end field

.field public requestCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestCost"
    .end annotation
.end field

.field public responseBodyLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseBodyLength"
    .end annotation
.end field

.field public responseCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseCost"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCost"
    .end annotation
.end field

.field public waitingResponseCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waitingResponseCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->isSocketReused:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->isUseKlinkProxy:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->klinkTimeCost:J

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->totalCost:J

    return-void
.end method
