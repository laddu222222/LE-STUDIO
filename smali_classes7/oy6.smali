.class public Loy6;
.super Ljava/lang/Object;


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public fetchFrameCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetchFrameCost"
    .end annotation
.end field

.field public fetchedFrameNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetchedFrameNum"
    .end annotation
.end field

.field public firstError:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstError"
    .end annotation
.end field

.field public firstErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstErrorMsg"
    .end annotation
.end field

.field public isTimeOut:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isTimeOut"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCost"
    .end annotation
.end field

.field public videoFeatureCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoFeatureCost"
    .end annotation
.end field

.field public videoFeatureFrameNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoFeatureFrameNum"
    .end annotation
.end field

.field public videoFeatureFrameResult:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoFeatureFrameResult"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public videoFeatureKvqAvg:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoFeatureKvqAvg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loy6;->result:I

    const-string v1, ""

    iput-object v1, p0, Loy6;->errorMsg:Ljava/lang/String;

    iput v0, p0, Loy6;->firstError:I

    iput-object v1, p0, Loy6;->firstErrorMsg:Ljava/lang/String;

    iput v0, p0, Loy6;->isTimeOut:I

    const/4 v0, -0x1

    iput v0, p0, Loy6;->fetchedFrameNum:I

    iput v0, p0, Loy6;->videoFeatureFrameNum:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loy6;->videoFeatureKvqAvg:D

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loy6;->videoFeatureFrameResult:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loy6;->totalCost:J

    iput-wide v0, p0, Loy6;->fetchFrameCost:J

    iput-wide v0, p0, Loy6;->videoFeatureCost:J

    return-void
.end method
