.class public final Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;
.super Ljava/lang/Object;


# static fields
.field public static final KRN_LAUNCH_EVENT:Ljava/lang/String; = "krn_launch_event"

.field public static final KRN_LAUNCH_LOG_ERROR_EVENT:Ljava/lang/String; = "krn_launch_log_error_event"

.field public static final KRN_MEMORY_STATS:Ljava/lang/String; = "krn_memory_stats"

.field public static final KRN_SDK_LAUNCH_TIME:Ljava/lang/String; = "krn_sdk_launch_time"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->lambda$reportLoadInfo$1(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->lambda$reportLoadInfo$0(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    return-void
.end method

.method public static hitSampleRatio()Z
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getSdkLaunchReportSampleRatio()D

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

.method public static isHitKrnPageLoadMonitorSample(Lcom/kuaishou/krn/context/KrnContext;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadMonitorSample()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$reportLoadInfo$0(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportSdkLaunchTime(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    return-void
.end method

.method public static synthetic lambda$reportLoadInfo$1(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportLog(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    return-void
.end method

.method public static logEvent(Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 4

    return-void
.end method

.method public static reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Z)V
    .locals 4
    .param p0    # Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableReportLoadInfo()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "reportLoadInfo is disable"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleStartRunTimestampInMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadType()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->hitSampleRatio()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnLaunchLogNeedAsync()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lwdb;

    invoke-direct {p1, p0}, Lwdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    invoke-static {p1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportSdkLaunchTime(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;ZLcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V
    .locals 4
    .param p0    # Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableReportLoadInfo()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "reportLoadInfo is disable"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "reportLoadInfo, but KrnContext is null"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->isHitKrnPageLoadMonitorSample(Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isColdLaunchNew()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/utils/SampleRatioUtils;->isBundleHitSample(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "reportLoadInfo is not hit sampleRatio, bundleID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnLaunchLogNeedAsync()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lvdb;

    invoke-direct {v0, p2, p1, p0}, Lvdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-static {p2, p1, p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportLog(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "timeline has reported, $mKrnContext"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void
.end method

.method public static reportLog(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 1

    :try_start_0
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->initLoadInfo(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->report_type:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->logEvent(Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "report_type"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p2, "krn_launch_log_error_event"

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static reportMemoryInfo(Lcom/kuaishou/krn/model/MemoryEventSession;ZLcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 4
    .param p0    # Lcom/kuaishou/krn/model/MemoryEventSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsMemoryMonitorSampleRatio()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/kuaishou/krn/model/MemoryEventSessionKt;->isValid(Lcom/kuaishou/krn/model/MemoryEventSession;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iput-object p2, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->krnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    :cond_4
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->canLogLoadMemory()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MemoryEventSession: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p2, "krn_memory_stats"

    invoke-virtual {p1, p2, p0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static reportSdkLaunchTime(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->initLoadInfo(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v2, "krn_sdk_launch_time"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "krn_sdk_launch_time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "report_type"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v0, "krn_launch_log_error_event"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
