.class public Lik1;
.super Lnn;


# instance fields
.field public abrCommonConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abrCommonConfig"
    .end annotation
.end field

.field public abrDeviceInfoFactor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abrDeviceInfoFactor"
    .end annotation
.end field

.field public bufferSensitiveScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bufferSensitiveScore"
    .end annotation
.end field

.field public deviceGeneralScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceGeneralScore"
    .end annotation
.end field

.field public fluencyCrowdTag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fluencyCrowdTag"
    .end annotation
.end field

.field public highValueScore:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highValueScore"
    .end annotation
.end field

.field public maxKvqClip:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxKvqClip"
    .end annotation
.end field

.field public photoPrefetchTimeRangeList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoPrefetchTimeRangeList"
    .end annotation
.end field

.field public userClarityScore:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userClarityScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lik1;->abrDeviceInfoFactor:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lik1;->deviceGeneralScore:D

    const/4 v2, -0x1

    iput v2, p0, Lik1;->userClarityScore:I

    const-wide/high16 v3, -0x3fa7000000000000L    # -100.0

    iput-wide v3, p0, Lik1;->bufferSensitiveScore:D

    iput v2, p0, Lik1;->highValueScore:I

    const-string v3, ""

    iput-object v3, p0, Lik1;->photoPrefetchTimeRangeList:Ljava/lang/String;

    iput-object v3, p0, Lik1;->abrCommonConfig:Ljava/lang/String;

    iput v2, p0, Lik1;->fluencyCrowdTag:I

    iput-wide v0, p0, Lik1;->maxKvqClip:D

    return-void
.end method

.method public static c()Lik1;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lik1;

    const-string v2, "AzerothCommonConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lik1;

    return-object v0
.end method
