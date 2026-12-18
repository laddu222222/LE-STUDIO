.class public Lsn6;
.super Ljava/lang/Object;


# instance fields
.field public appState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_state"
    .end annotation
.end field

.field public appVersionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "happend_app_version"
    .end annotation
.end field

.field public currentTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "happend_time"
    .end annotation
.end field

.field public exceptionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exception_type"
    .end annotation
.end field

.field public isLaunchFinish:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_cold_launch_finish"
    .end annotation
.end field

.field public launchSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "happend_session_id"
    .end annotation
.end field

.field public pageRecord:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lsn6;->exceptionType:Ljava/lang/String;

    iput-object v0, p0, Lsn6;->appState:Ljava/lang/String;

    iput-object v0, p0, Lsn6;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lsn6;->launchSessionId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsn6;->currentTimestamp:J

    const/4 v0, -0x1

    iput v0, p0, Lsn6;->isLaunchFinish:I

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lsn6;->pageRecord:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "android_native_crash"

    iput-object p2, p0, Lsn6;->exceptionType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p2, "android_anr"

    iput-object p2, p0, Lsn6;->exceptionType:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeHeapOOM()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "android_java_oom"

    goto :goto_0

    :cond_3
    const-string p2, "android_java_crash"

    :goto_0
    iput-object p2, p0, Lsn6;->exceptionType:Ljava/lang/String;

    :goto_1
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsn6;->appState:Ljava/lang/String;

    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    iput-object p2, p0, Lsn6;->appVersionName:Ljava/lang/String;

    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchSessionId:Ljava/lang/String;

    iput-object p2, p0, Lsn6;->launchSessionId:Ljava/lang/String;

    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    iput-wide v1, p0, Lsn6;->currentTimestamp:J

    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string v1, "true"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "false"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    iput p2, p0, Lsn6;->isLaunchFinish:I

    goto :goto_2

    :cond_5
    iput v0, p0, Lsn6;->isLaunchFinish:I

    :goto_2
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    const-string v1, "scene"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mScene:Ljava/lang/String;

    const-string v0, "sub_scene"

    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lsn6;->pageRecord:Lcom/google/gson/JsonObject;

    return-void
.end method
