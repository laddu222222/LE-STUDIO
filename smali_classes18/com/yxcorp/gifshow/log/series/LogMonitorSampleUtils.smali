.class public Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final HUNDRED:I = 0x64

.field public static final MILLION:I = 0xf4240

.field public static final RATIO:Ljava/lang/String; = "MONITOR_SAMPLE_RATIO"

.field public static final TAG:Ljava/lang/String; = "LogMonitorSampleUtils"

.field public static final TEN:I = 0xa

.field public static final THREE:I = 0x3

.field public static final THRESHOLD:D = 0.1

.field public static final TYPE:Ljava/lang/String; = "MONITOR_SAMPLE_TYPE"

.field public static volatile isInitSampleConfig:Z = false

.field public static mContext:Landroid/content/Context; = null

.field public static final mKey:Ljava/lang/String; = "mSampleConfig"

.field public static mMonitorSampleConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mSampleCallback:Lcom/yxcorp/gifshow/log/callbacks/ISampleCallback;

.field public static mSampleConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mSampleConfigRetryCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfigRetryCount:I

    sput-boolean v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isInitSampleConfig:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDoubleFromJson(Lcom/google/gson/JsonElement;)D
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public static getEventDeviceSample(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "1"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSampleConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSampleConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSampleConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSampleConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getEventDeviceSampleConfig()Ljava/util/Map;
    .locals 2
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mMonitorSampleConfig:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfigRetryCount:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->monitorEventSampleConfig()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mMonitorSampleConfig:Ljava/util/Map;

    sget v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfigRetryCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfigRetryCount:I

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mMonitorSampleConfig:Ljava/util/Map;

    return-object v0
.end method

.method public static getSampleConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    sget-boolean v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isInitSampleConfig:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->initSampleConfig()V

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    return-object v0
.end method

.method public static getSampleRatio(Ljava/lang/String;Ljava/lang/String;)D
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getSampleRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 4
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleRatioInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    sget-object p2, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleCallback:Lcom/yxcorp/gifshow/log/callbacks/ISampleCallback;

    invoke-interface {p2, p0, p1}, Lcom/yxcorp/gifshow/log/callbacks/ISampleCallback;->getSampleRatio(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    :cond_0
    cmpg-double p0, v0, v2

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    if-ltz p0, :cond_2

    cmpl-double p0, v0, p1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    return-wide v0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static getSampleRatioInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 5

    const-string v0, "MONITOR_SAMPLE_RATIO"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleConfig()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleConfig()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleConfig()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleConfig()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleConfig()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonElement;

    if-eqz p0, :cond_7

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getDoubleFromJson(Lcom/google/gson/JsonElement;)D

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getDoubleFromJson(Lcom/google/gson/JsonElement;)D

    move-result-wide v3

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getDoubleFromJson(Lcom/google/gson/JsonElement;)D

    move-result-wide p0

    mul-double/2addr v3, p0

    return-wide v3

    :cond_5
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getDoubleFromJson(Lcom/google/gson/JsonElement;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :cond_6
    :goto_1
    return-wide v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LogMonitorSampleUtils"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-wide v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized initSampleConfig()V
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isInitSampleConfig:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getSampleConfig()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    sget-object v1, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mContext:Landroid/content/Context;

    const-string v2, "log_store_default"

    const-string v3, "mSampleConfig"

    const-string v4, ""

    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils$1;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v1, "LogMonitorSampleUtils"

    const-string v2, "Failed to read from SharedPreferences"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isInitSampleConfig:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isDeviceSample(Ljava/lang/String;)Z
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_NONE:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v0, "0.5"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HALF:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    goto :goto_0

    :cond_0
    const-string v0, "0.1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    goto :goto_0

    :cond_1
    const-string v0, "0.01"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HUNDREDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    goto :goto_0

    :cond_2
    const-string v0, "0.001"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    goto :goto_0

    :cond_3
    const-string v0, "0.0001"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TEN_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    :goto_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRateByDevice(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    move-result p0

    return p0

    :cond_4
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableUXELogEventReduceFrequency()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getSampleRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpl-double p3, p1, v0

    if-ltz p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampledAboveThreshold(ILjava/lang/Double;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampledBelowThreshold(ID)Z

    move-result p0

    return p0
.end method

.method public static isSampled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableUXELogEventReduceFrequency()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result v0

    const-string v1, ""

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSampledAboveThreshold(ILjava/lang/Double;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0xa

    rem-int/lit8 v0, p0, 0xa

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    rem-int/lit8 p0, p0, 0x64

    move v3, v0

    :goto_0
    if-lez p1, :cond_3

    rem-int/lit8 v4, v3, 0xa

    if-eq v4, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    if-ne p0, v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static isSampledBelowThreshold(ID)Z
    .locals 4

    rem-int/lit8 v0, p0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0xf4240

    rem-int/2addr p0, v0

    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0xa

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v2

    double-to-int p1, p1

    if-ge p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSampledWithGivenRatio(D)Z
    .locals 3
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, p0, v1

    if-gez v1, :cond_1

    invoke-static {v0, p0, p1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampledBelowThreshold(ID)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampledAboveThreshold(ILjava/lang/Double;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static registerCallback(Lcom/yxcorp/gifshow/log/callbacks/ISampleCallback;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleCallback:Lcom/yxcorp/gifshow/log/callbacks/ISampleCallback;

    return-void
.end method

.method public static updateSampleConfig()V
    .locals 5

    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getSampleConfig()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mContext:Landroid/content/Context;

    const-string v1, "log_store_default"

    const-string v2, "mSampleConfig"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->mSampleConfig:Ljava/util/Map;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "LogMonitorSampleUtils"

    const-string v1, "Failed to write to SharedPreferences"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
