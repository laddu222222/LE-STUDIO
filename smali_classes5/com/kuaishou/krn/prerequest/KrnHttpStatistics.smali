.class public Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;
.super Ljava/lang/Object;


# instance fields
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

.field public isHit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isHit"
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

.field public mAegonCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mAegonCost"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation
.end field

.field public mBundleVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public mBusinessName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessName"
    .end annotation
.end field

.field public mComponentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "componentName"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field public mIsAddCommonParameters:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isAddCommonParameters"
    .end annotation
.end field

.field public mIsMonitorEnabled:Z

.field public mIsPrerequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isPrerequest"
    .end annotation
.end field

.field public mJsExecutor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsExecutor"
    .end annotation
.end field

.field public mMetrics:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metrics"
    .end annotation
.end field

.field public mRequestBodyLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestBodyLength"
    .end annotation
.end field

.field public mResponseBodyLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseBodyLength"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sessionId"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method"
    .end annotation
.end field

.field public reportRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reportRatio"
    .end annotation
.end field

.field public requestCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestCost"
    .end annotation
.end field

.field public requestHeaders:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestHeaders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public responseCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseCost"
    .end annotation
.end field

.field public responseHeaders:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseHeaders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public retryTimes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryTimes"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scheme"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCost"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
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

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->totalCost:J

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->klinkTimeCost:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->isSocketReused:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->isUseKlinkProxy:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->mIsPrerequest:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->isHit:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getPreRequestApiSuccessLogRatio()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->reportRatio:D

    sget-object v0, Lcom/yxcorp/utility/Utils;->RANDOM:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getPreRequestApiSuccessLogRatio()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->mIsMonitorEnabled:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public isMonitorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->mIsMonitorEnabled:Z

    return v0
.end method

.method public setMonitorEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/KrnHttpStatistics;->mIsMonitorEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
