.class public Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils$SdkLogContentType;,
        Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils$EventType;
    }
.end annotation


# static fields
.field public static final EVENT_V2_API_MT_P:Ljava/lang/String; = "v2_api_mt_p"

.field public static final EVENT_V2_INIT_MAPPING_P:Ljava/lang/String; = "v2_init_mapping_p"

.field public static final EVENT_V2_PAGE_DEPTH_E:Ljava/lang/String; = "v2_page_depth_e"

.field public static final EVENT_V2_TRACE_ADD_HEART_BEAT:Ljava/lang/String; = "CONAN_TRACE_ADD_HEART_BEAT"

.field public static final EVENT_V2_TRACE_DECOM_E:Ljava/lang/String; = "v2_trace_decom_e"

.field public static final EVENT_V2_TRACE_JSON_TO_MAP_E:Ljava/lang/String; = "v2_trace_to_map_e"

.field public static final EVENT_V2_TRACE_LOAD_W_P:Ljava/lang/String; = "v2_trace_load_w_p"

.field public static final EVENT_V2_TRACE_PARSE_E:Ljava/lang/String; = "v2_trace_parse_e"

.field public static final EVENT_V2_TRACE_PARSE_W_P:Ljava/lang/String; = "v2_trace_parse_w_p"

.field public static final EVENT_V2_TRACE_TRANSPARENT:Ljava/lang/String; = "v2_trace_transparent"

.field public static final EVENT_V2_TRACE_TRIM_E:Ljava/lang/String; = "v2_trace_trim_e"

.field public static final TAG:Ljava/lang/String; = "LoggingSdkLogUtils"

.field public static final V2_RECO_READ_LOCAL_FAILED:Ljava/lang/String; = "V2_RECO_READ_LOCAL_FAILED"

.field public static mLogLowSampleRate:J

.field public static mLogSampleRate:J

.field public static mSdkLogEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->lambda$logClippedSitdExceedMaxLength$3(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->lambda$logResumeActivity$2(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->lambda$logUrtDataTruncationEvent$0(Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->lambda$logStidCheckLenExceptionEvent$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static getLogLowSampleRate()J
    .locals 4

    sget-wide v0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mLogLowSampleRate:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getLogLowSampleRate()J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mLogLowSampleRate:J

    return-wide v0
.end method

.method public static getLogSampleRate()J
    .locals 4

    sget-wide v0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mLogSampleRate:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getLogSampleRate()J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mLogSampleRate:J

    return-wide v0
.end method

.method public static synthetic lambda$logClippedSitdExceedMaxLength$3(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x4b316083    # 1.1624579E7f

    invoke-static {v1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ILogManager;

    const-wide/16 v3, 0x0

    const/16 v5, 0x32

    invoke-interface {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/log/INumberFourManager;->getTopBeforeTs(JI)Ljava/util/List;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "clipped_stid"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "total_length"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "user_trace"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "CLIPPED_STID_LENGTH_ERROR"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LoggingSdkLogUtils"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$logResumeActivity$2(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "RETURN_RESUME"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->name(Ljava/lang/String;I)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p2

    const-string v0, "pageCode"

    invoke-virtual {p2, v0, p0}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-string p2, "activityName"

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->update(D)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$logStidCheckLenExceptionEvent$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "v2_trace_trim_e"

    const/4 v1, 0x1

    invoke-virtual {p6, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->name(Ljava/lang/String;I)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p6

    const-string v0, "type"

    const-string v1, "Exception"

    invoke-virtual {p6, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p6

    const-string v0, "content_type"

    const-string v1, "stid"

    invoke-virtual {p6, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p6

    const-string v0, "eventType"

    invoke-virtual {p6, v0, p0}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-string p6, "action"

    invoke-virtual {p0, p6, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-string p1, "st"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-string p1, "content"

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "real_size"

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "trim_size"

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->update(D)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$logUrtDataTruncationEvent$0(Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "v2_trace_trim_e"

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->name(Ljava/lang/String;I)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p3

    const-string v0, "type"

    const-string v1, "Exception"

    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p3

    const-string v0, "content_type"

    const-string v1, "urt"

    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p3

    const-string v0, "content"

    invoke-virtual {p3, v0, p0}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "real_size"

    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "trim_size"

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    move-result-object p0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->update(D)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static logABTestChannelValueErrorEvent(I)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Exception"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    const-string v2, "ChannelABTestValue"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v1, "V2_LOG_AB_TEST_CHANNEL_VALUE_ERROR"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p0, v1, v0, v2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logAddHeartBeatEvent(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "reason"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "CONAN_TRACE_ADD_HEART_BEAT"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logClippedSitdExceedMaxLength(ILcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/j;

    invoke-direct {v0, p2, p1, p0}, Lcom/yxcorp/gifshow/log/j;-><init>(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static logInitEnumMappingEvent(IJ)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Performance"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "size"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "cost"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_init_mapping_p"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logJsonToMapEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Exception"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "reason"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_trace_to_map_e"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logLogApiTimeEvent(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogLowSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Performance"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "thread_name"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "cost"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_api_mt_p"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logLogItemTypeError(Lcom/google/protobuf/nano/MessageNano;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cls_name"

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "channel"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "LOG_TYPE_ERROR"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoggingSdkLogUtils"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static logPageDepthEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/ReportEvents;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getPagesDepth()I

    move-result p1

    if-eqz p1, :cond_0

    rem-int/lit8 v0, p1, 0x32

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Exception"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "depth"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_page_depth_e"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logParseClickTimeEvent(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Performance"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "cost"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_trace_parse_w_p"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logParseParamsFailedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Exception"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "page"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "element"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "reason"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_trace_parse_e"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logRecoChannelConfigFailedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Exception"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    const-string v2, "RecoChannelConfig"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p1, 0x4b316083    # 1.1624579E7f

    invoke-static {p1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logResumeActivity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x4b316083    # 1.1624579E7f

    invoke-static {v1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ILogManager;

    const-wide/16 v3, 0x0

    const/16 v5, 0x14

    invoke-interface {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/log/INumberFourManager;->getTopBeforeTs(JI)Ljava/util/List;

    move-result-object v2

    const-string v3, "pageCode"

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "activityName"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "numberFour"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v2, "RETURN_RESUME"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lfyc;

    invoke-direct {v0, p0, p1}, Lfyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->build(Lkotlin/jvm/functions/Function1;)Lcom/yxcorp/gifshow/metrics/model/Metric;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoggingSdkLogUtils"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static logStidCheckLenExceptionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const-string v1, "addMetricEvent-test"

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "Exception"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "content_type"

    const-string v3, "stid"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "eventType"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "action"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "st"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "content"

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "real_size"

    invoke-virtual {v0, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "trim_size"

    invoke-virtual {v0, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const v2, 0x4b316083    # 1.1624579E7f

    invoke-static {v2}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v3, "v2_trace_trim_e"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgyc;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v3 .. v9}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->build(Lkotlin/jvm/functions/Function1;)Lcom/yxcorp/gifshow/metrics/model/Metric;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logUrtDataTruncationEvent + Exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logUrtDataTruncationEvent + JSONException = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static logTransparentActivity(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "INFO"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pageName"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "isTransparentToUser"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "isExecuteOnResume"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "ext"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_trace_transparent"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static logUnZipFailedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Exception"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "reason"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_trace_decom_e"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static logUrtDataTruncationEvent(Ljava/lang/String;II)V
    .locals 4

    const-string v0, "addMetricEvent-test"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "Exception"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "content_type"

    const-string v3, "urt"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "content"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "real_size"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "trim_size"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const v2, 0x4b316083    # 1.1624579E7f

    invoke-static {v2}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v3, "v2_trace_trim_e"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Leyc;

    invoke-direct {v1, p0, p1, p2}, Leyc;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->build(Lkotlin/jvm/functions/Function1;)Lcom/yxcorp/gifshow/metrics/model/Metric;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "logUrtDataTruncationEvent + Exception = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "logUrtDataTruncationEvent + JSONException = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static logWhiteListFirstLoadTimeEvent(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->getLogSampleRate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "Performance"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "cost"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const p0, 0x4b316083    # 1.1624579E7f

    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "v2_trace_load_w_p"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static setEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mSdkLogEnable:Z

    return-void
.end method

.method public static setLogLowSampleRate(J)V
    .locals 0

    sput-wide p0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mLogLowSampleRate:J

    return-void
.end method

.method public static setLogSampleRate(J)V
    .locals 0

    sput-wide p0, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->mLogSampleRate:J

    return-void
.end method
