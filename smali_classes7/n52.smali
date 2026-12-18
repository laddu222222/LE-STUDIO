.class public Ln52;
.super Lt52;


# instance fields
.field public faceBeautyClarity:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceBeautyClarity"
    .end annotation
.end field

.field public faceBeautyClarityCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceBeautyClarityCost"
    .end annotation
.end field

.field public faceBeautyGpu:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceBeautyGpu"
    .end annotation
.end field

.field public faceBeautyGpuCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceBeautyGpuCost"
    .end annotation
.end field

.field public gpuAlgorithm:Liu7;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpuAlgorithm"
    .end annotation
.end field

.field public gpuAlgorithmCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpuAlgorithmCost"
    .end annotation
.end field

.field public gpuName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpuName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lt52;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Ln52;->faceBeautyGpu:D

    iput-wide v0, p0, Ln52;->faceBeautyClarity:D

    const/4 v0, 0x0

    iput-object v0, p0, Ln52;->gpuAlgorithm:Liu7;

    const-string v0, ""

    iput-object v0, p0, Ln52;->gpuName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln52;->faceBeautyGpuCost:J

    iput-wide v0, p0, Ln52;->faceBeautyClarityCost:J

    iput-wide v0, p0, Ln52;->gpuAlgorithmCost:J

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "testResult"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "extraInfo"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln52;->gpuName:Ljava/lang/String;

    const-string v4, "gpuName"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Ln52;->faceBeautyClarity:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "faceBeautyClarity"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln52;->gpuAlgorithm:Liu7;

    const-string v4, "gpuAlgorithm"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lt52;->errorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "errorCode"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Ln52;->faceBeautyGpu:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "faceBeautyGpu"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Ln52;->faceBeautyClarityCost:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "faceBeautyClarityCost"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lt52;->resultTimestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "resultTimeStamp"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "testVersion"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lt52;->timeCost:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "timeCost"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Ln52;->gpuAlgorithmCost:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "gpuAlgorithmCost"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Ln52;->faceBeautyGpuCost:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "faceBeautyGpuCost"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
