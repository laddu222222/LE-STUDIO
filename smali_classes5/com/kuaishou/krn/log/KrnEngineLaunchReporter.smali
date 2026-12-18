.class public Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;
.super Lcom/kuaishou/krn/listener/KrnBaseRequestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/KrnEngineLaunchReporter$KrnEngineLaunchReporterHolder;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final KRN_DELAY_PRELOAD_INTERVAL_EVENT:Ljava/lang/String; = "krn_delay_preload_interval_event"

.field public static final KRN_FIRST_VIEW_LAUNCH_INTERVAL_EVENT:Ljava/lang/String; = "krn_first_view_launch_interval_event"

.field public static final KRN_PAGE_LOAD_TIME_AGGREGATION:Ljava/lang/String; = "KRN_PAGE_LOAD_TIME_AGGREGATION"

.field public static final PAGE:Ljava/lang/String; = "KDS_PAGE_REPORT_AGGREGATION"

.field public static final PRELOAD_ACTIVITY_TAG:J = 0x6L

.field public static final PRELOAD_CONSUME_INSTANCE_IMMEDIATELY_TAG:J = 0x5L

.field public static final PRELOAD_CONSUME_INSTANCE_TAG:J = 0x2L

.field public static final PRELOAD_DESTORY_TAG:J = 0x3L

.field public static final PRELOAD_REMOVE_V8LITE_TAG:J = 0x4L

.field public static final PRELOAD_T1_TAG:J = 0x1L

.field public static final STORAGE_MANAGER:Lcom/kuaishou/krn/log/DiskStorageManager;

.field public static final TAG:Ljava/lang/String; = "[perfOpt]"

.field public static sHasPreloadJsRuntimeFinish:Z = false

.field public static sHasPreloadJsRuntimeStart:Z = false

.field public static sIntervalBetweenViews:J = 0x0L

.field public static sIsFirstKrnViewLaunch:Z = true

.field public static sLastBundleId:Ljava/lang/String; = null

.field public static sLastComponentName:Ljava/lang/String; = null

.field public static sLastKrnViewEnterTime:J = -0x1L

.field public static sPreloadJsRuntimeFinishInterval:F = -1.0f

.field public static sPreloadJsRuntimeInterval:F = -1.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/log/DiskStorageManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/DiskStorageManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->STORAGE_MANAGER:Lcom/kuaishou/krn/log/DiskStorageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;-><init>()V

    return-void
.end method

.method public static canReport()Z
    .locals 4

    sget-object v0, Lcom/yxcorp/utility/Utils;->RANDOM:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEngineLaunchReporterRatio()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getCurrentDay()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter$KrnEngineLaunchReporterHolder;->access$000()Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;

    move-result-object v0

    return-object v0
.end method

.method public static getIntervalBetweenViews()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sIntervalBetweenViews:J

    return-wide v0
.end method

.method public static getLastBundleId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public static getLastComponentName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastComponentName:Ljava/lang/String;

    return-object v0
.end method

.method public static isFirstKrnViewLaunch()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sIsFirstKrnViewLaunch:Z

    return v0
.end method

.method public static isPreloadFinish()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sHasPreloadJsRuntimeFinish:Z

    return v0
.end method

.method public static makeAnAggregationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    const-string v1, "BundleId"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ComponentName"

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "BundleVersionCode"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    const-string p2, "no_open_in_1s"

    const/4 p3, 0x0

    const-string v1, "open_in_1s"

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    new-instance p0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {p0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    return-object p0
.end method

.method public static onKrnPreloadJsRuntimeFinish()V
    .locals 4

    sget-boolean v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sHasPreloadJsRuntimeFinish:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sHasPreloadJsRuntimeFinish:Z

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getProcessStartTime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-float v0, v2

    sput v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sPreloadJsRuntimeFinishInterval:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[perfOpt]onKrnPreloadJsRuntimeFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sPreloadJsRuntimeFinishInterval:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static onKrnPreloadJsRuntimeStart()V
    .locals 4

    sget-boolean v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sHasPreloadJsRuntimeStart:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sHasPreloadJsRuntimeStart:Z

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getProcessStartTime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-float v0, v2

    sput v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sPreloadJsRuntimeInterval:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[perfOpt]onKrnPreloadJsRuntimeStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sPreloadJsRuntimeInterval:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static reportDelayPreloadInterval(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "tag"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "interval"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v0, "krn_delay_preload_interval_event"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static reportInfo(Lcom/google/gson/internal/LinkedTreeMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportKdsPageAggregation | 7. \u4e0a\u62a5\u6570\u636e\uff1b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v1, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static reportInfoWhenKrnSdkStartUp()V
    .locals 8

    const-string v0, "reportKdsPageAggregation | 5. SDK\u542f\u52a8\uff0c\u5f00\u5173\u4e3a\uff1atrue"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getCurrentDay()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->STORAGE_MANAGER:Lcom/kuaishou/krn/log/DiskStorageManager;

    const-string v2, "KDS_PAGE_REPORT_AGGREGATION"

    const-string v3, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/log/DiskStorageManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/internal/LinkedTreeMap;

    if-eqz v4, :cond_0

    const-string v5, "p_date"

    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    if-eqz v4, :cond_1

    const-string v6, "info"

    invoke-virtual {v4, v6}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->reportInfo(Lcom/google/gson/internal/LinkedTreeMap;)V

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/log/DiskStorageManager;->clear(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportKdsPageAggregation | 6. SDK\u542f\u52a8\uff0c\u65e5\u671f\u4e0d\u540c\uff0c\u4e0a\u62a5\u6570\u636e\uff1bcurrentDay\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u4e0a\u62a5\u6570\u636e\u4e3a\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static reportKdsPageAggregation(Lcom/kuaishou/krn/log/model/KrnPageRenderParams;)V
    .locals 16

    const-string v1, "open_in_1s"

    const-string v2, "no_open_in_1s"

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKDSPageReportAggregation()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reportKdsPageAggregation | 1. \u8fdb\u5165\u6570\u636e\u8bb0\u5f55\uff0c\u5f00\u5173\u4e3a isKswitchOpen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getComponentName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleVersionCode()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->getT3()Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->getDuration()Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_1

    move-wide v9, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->getDuration()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    cmp-long v0, v9, v7

    if-lez v0, :cond_c

    if-eqz v5, :cond_c

    if-eqz v3, :cond_c

    if-nez v4, :cond_2

    goto/16 :goto_8

    :cond_2
    const-wide/16 v6, 0x3e8

    cmp-long v0, v9, v6

    const/4 v7, 0x1

    if-gez v0, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getCurrentDay()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->STORAGE_MANAGER:Lcom/kuaishou/krn/log/DiskStorageManager;

    const-string v10, "KDS_PAGE_REPORT_AGGREGATION"

    const-string v11, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    invoke-virtual {v0, v10, v11}, Lcom/kuaishou/krn/log/DiskStorageManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/gson/internal/LinkedTreeMap;

    if-eqz v12, :cond_4

    const-string v13, "p_date"

    invoke-virtual {v12, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v12, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    const-string v13, ""

    :goto_2
    if-eqz v12, :cond_5

    const-string v14, "info"

    invoke-virtual {v12, v14}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v12, v14}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    goto :goto_3

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v6, "\uff0c\u6700\u65b0\u5b58\u50a8\u6570\u636e\u4e3a\uff1a"

    if-nez v15, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v12}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->reportInfo(Lcom/google/gson/internal/LinkedTreeMap;)V

    invoke-virtual {v0, v10, v11}, Lcom/kuaishou/krn/log/DiskStorageManager;->clear(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->makeAnAggregationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v1}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->updateStorage(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportKdsPageAggregation | 2. \u65e5\u671f\u4e0d\u540c\uff0c\u5148\u4e0a\u62a5\u6570\u636e\u518d\u65b0\u5efa\u4fdd\u5b58\uff1bcurrentDay\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0ccurrentDayFromCache\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    :try_start_0
    const-string v13, "BundleId"

    invoke-virtual {v0, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "ComponentName"

    invoke-virtual {v0, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v14, "BundleVersionCode"

    invoke-virtual {v0, v14}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->intValue()I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v13, v14, :cond_9

    if-eqz v8, :cond_8

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->intValue()I

    move-result v12

    add-int/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v1, v12}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->intValue()I

    move-result v12

    add-int/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    move v12, v7

    goto :goto_6

    :catch_0
    move-exception v0

    move v12, v7

    goto :goto_7

    :cond_9
    :goto_6
    :try_start_2
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_7
    const-string v13, "update page aggregation error"

    invoke-static {v13, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v9, v10}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->updateStorage(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportKdsPageAggregation | 3. \u65e5\u671f\u76f8\u540c\uff0c\u5b58\u5728\u76f8\u540c\u9875\u9762\u6570\u636e\uff0c\u5df2\u7d2f\u52a0\u8bb0\u5f55\uff1bcurrentDay\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->makeAnAggregationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->updateStorage(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportKdsPageAggregation | 4. \u65e5\u671f\u76f8\u540c\uff0c\u4e0d\u5b58\u5728\u76f8\u540c\u9875\u9762\u6570\u636e\uff0c\u65b0\u589e\u4e00\u6761\u9875\u9762\u6570\u636e\uff1bcurrentDay\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u65b0\u9875\u9762\u6570\u636e\u4e3a\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public static updateStorage(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    const-string v1, "p_date"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "info"

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->STORAGE_MANAGER:Lcom/kuaishou/krn/log/DiskStorageManager;

    const-string p1, "KDS_PAGE_REPORT_AGGREGATION"

    const-string v1, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/krn/log/DiskStorageManager;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "set aggregation error"

    invoke-static {p1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-wide p2, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastKrnViewEnterTime:J

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    if-lez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sget-wide p4, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastKrnViewEnterTime:J

    sub-long/2addr p2, p4

    sput-wide p2, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sIntervalBetweenViews:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sput-wide p2, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastKrnViewEnterTime:J

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastBundleId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sLastComponentName:Ljava/lang/String;

    sget-boolean p1, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sIsFirstKrnViewLaunch:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    sput-boolean p1, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sIsFirstKrnViewLaunch:Z

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getProcessStartTime()J

    move-result-wide p1

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    sget p4, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sPreloadJsRuntimeInterval:F

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p4

    const-string p5, "preloadJsRuntimeInterval"

    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p4, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->sPreloadJsRuntimeFinishInterval:F

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p4

    const-string p5, "preloadJsRuntimeFinishInterval"

    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    sub-long/2addr p4, p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "firstViewLaunchInterval"

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "krn_first_view_launch_interval_event"

    invoke-static {p2, p1}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[perfOpt]krn_first_view_launch_interval_event="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method
