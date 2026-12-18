.class public Lcom/facebook/react/views/nsr/NsrPerfData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBlockType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockType"
    .end annotation
.end field

.field public mBuildNsrNodeEndTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buildNsrNodeEnd"
    .end annotation
.end field

.field public mBuildNsrNodeStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buildNsrNodeStart"
    .end annotation
.end field

.field public mBundleID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleID"
    .end annotation
.end field

.field public mCacheVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cacheVersionCode"
    .end annotation
.end field

.field public mCancelStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelStart"
    .end annotation
.end field

.field public mClickTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clickTimes"
    .end annotation
.end field

.field public mComponentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public mContainerTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create"
    .end annotation
.end field

.field public mExecuteDetail:Lf8g$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "executeData"
    .end annotation
.end field

.field public mFailedType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failedType"
    .end annotation
.end field

.field public mFullMatch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullMatch"
    .end annotation
.end field

.field public mGetCacheStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getCacheStart"
    .end annotation
.end field

.field public mHookClickTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hookClick"
    .end annotation
.end field

.field public mInitNsrViewProfilerData:Lf8g;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initData"
    .end annotation
.end field

.field public mJsNsrMatchStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsNsrMatchStart"
    .end annotation
.end field

.field public mLastHookClickTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastHookClick"
    .end annotation
.end field

.field public mMonitor:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mNotFullMatchInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation
.end field

.field public mNsrEndTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrEnd"
    .end annotation
.end field

.field public mNsrMatchEndTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrMatchEnd"
    .end annotation
.end field

.field public mNsrMatchStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrMatchStart"
    .end annotation
.end field

.field public mNsrStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrStart"
    .end annotation
.end field

.field public mSerializeException:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serializeEx"
    .end annotation
.end field

.field public mSerializeStartTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serializeStart"
    .end annotation
.end field

.field public mSetUserNsrDynamicDataSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setUserNsrDynamicDataSuccess"
    .end annotation
.end field

.field public mSetUserNsrDynamicDataTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setUserNsrDynamicDataStart"
    .end annotation
.end field

.field public mVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mClickTimes:I

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFullMatch:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeException:Z

    iput v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mHookClickTimes:I

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mLastHookClickTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSetUserNsrDynamicDataTimeStamp:J

    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSetUserNsrDynamicDataSuccess:Z

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mCancelStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mJsNsrMatchStartTimeStamp:J

    sget-object v0, Lcom/facebook/react/views/nsr/BlockType;->DEFAULT:Lcom/facebook/react/views/nsr/BlockType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBlockType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mMonitor:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "noFlash"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public updateExecuteDetail(Lf8g;)V
    .locals 0

    invoke-virtual {p1}, Lf8g;->a()Lf8g$a;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mExecuteDetail:Lf8g$a;

    return-void
.end method

.method public updatePerfData(Lf8g;)V
    .locals 5

    iput-object p1, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mInitNsrViewProfilerData:Lf8g;

    invoke-virtual {p1}, Lf8g;->e()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    :cond_0
    invoke-virtual {p1}, Lf8g;->d()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    iput-wide v3, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    :goto_0
    invoke-virtual {p1}, Lf8g;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    iput-wide v0, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    :goto_1
    invoke-virtual {p1}, Lf8g;->b()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x5

    iput p1, p0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    :cond_3
    return-void
.end method
