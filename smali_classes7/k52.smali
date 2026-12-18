.class public Lk52;
.super Ljava/lang/Object;


# instance fields
.field public appArm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appArm"
    .end annotation
.end field

.field public benchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benchmarkConfigs"
    .end annotation
.end field

.field public benchmarkCrash:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benchmarkCrash"
    .end annotation
.end field

.field public boardPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boardPlatform"
    .end annotation
.end field

.field public downloadCost:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadCost"
    .end annotation
.end field

.field public downloadErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadErrorMsg"
    .end annotation
.end field

.field public downloadInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadInfo"
    .end annotation
.end field

.field public downloadSOCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadSOCost"
    .end annotation
.end field

.field public downloadSOInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadSOInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public downloadStatus:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadStatus"
    .end annotation
.end field

.field public editorVersionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorVersionName"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public isForceTest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isForceTest"
    .end annotation
.end field

.field public localResultBefore:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localResultBefore"
    .end annotation
.end field

.field public needAutoTestConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needAutoTestConfigs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public needForceTestConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needForceTestConfigs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public needSubTestCount:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needSubTestCount"
    .end annotation
.end field

.field public resultTimeStamp:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultTimeStamp"
    .end annotation
.end field

.field public runReason:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runReason"
    .end annotation
.end field

.field public status:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public testTimeCost:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testTimeCost"
    .end annotation
.end field

.field public testedSubTestCount:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testedSubTestCount"
    .end annotation
.end field

.field public timeCost:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field

.field public version:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk52;->benchmarkCrash:Z

    const-string v0, "0.0.0"

    iput-object v0, p0, Lk52;->editorVersionName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lk52;->resultTimeStamp:Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lk52;->version:Ljava/lang/Number;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lk52;->timeCost:Ljava/lang/Number;

    iput-object v2, p0, Lk52;->testTimeCost:Ljava/lang/Number;

    iput-object v2, p0, Lk52;->downloadCost:Ljava/lang/Number;

    iput-object v2, p0, Lk52;->status:Ljava/lang/Number;

    iput-object v2, p0, Lk52;->downloadStatus:Ljava/lang/Number;

    const-string v2, ""

    iput-object v2, p0, Lk52;->downloadInfo:Ljava/lang/String;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lk52;->downloadSOCost:J

    iput-object v1, p0, Lk52;->runReason:Ljava/lang/Number;

    iput-object v1, p0, Lk52;->errorCode:Ljava/lang/Number;

    iput-object v2, p0, Lk52;->downloadErrorMsg:Ljava/lang/String;

    iput-boolean v0, p0, Lk52;->isForceTest:Z

    iput-object v1, p0, Lk52;->needSubTestCount:Ljava/lang/Number;

    iput-object v1, p0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk52;->needAutoTestConfigs:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk52;->needForceTestConfigs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lk52;->runReason:Ljava/lang/Number;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lk52;->runReason:Ljava/lang/Number;

    return-void
.end method
