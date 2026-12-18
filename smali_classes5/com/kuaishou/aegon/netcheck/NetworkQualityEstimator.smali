.class public Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;,
        Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    }
.end annotation


# static fields
.field public static final LEVEL_UNKNOWN:I = -0x1

.field public static final SCORE_NOT_CONNECTED:I = 0x0

.field public static final SCORE_TYPICAL_2G_NETWQRK:I = 0xa

.field public static final SCORE_TYPICAL_3G_NETWQRK:I = 0x14

.field public static final SCORE_TYPICAL_4G_NETWQRK:I = 0x28

.field public static final SCORE_TYPICAL_WIFI_NETWORK:I = 0x46

.field public static final SCORE_UNKNOWN:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetDownstreamThroughputLevel()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/f;->a:Lcom/kuaishou/aegon/netcheck/f;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static GetEffectiveConnectionType()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/g;->a:Lcom/kuaishou/aegon/netcheck/g;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static GetHistoryInfoReportJsonStr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/k;->a:Lcom/kuaishou/aegon/netcheck/k;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static GetRttFromCache()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/d;->a:Lcom/kuaishou/aegon/netcheck/d;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static GetScoreV2FromCache()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/c;->a:Lcom/kuaishou/aegon/netcheck/c;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static GetThroughputKbpsFromCache()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/a;->a:Lcom/kuaishou/aegon/netcheck/a;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static IsNetworkIdleTime()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/l;->a:Lcom/kuaishou/aegon/netcheck/l;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static UpdateLocationInfo(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrof;

    invoke-direct {v0, p0}, Lrof;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static UpdateSystemThroughputKbps(I)V
    .locals 1

    new-instance v0, Lqof;

    invoke-direct {v0, p0}, Lqof;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static UpdateSystemWeakNetInfo(Z)V
    .locals 1

    new-instance v0, Lsof;

    invoke-direct {v0, p0}, Lsof;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$GetThroughputKbpsFromCache$10()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$UpdateLocationInfo$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$GetRttFromCache$11()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$getMetricsV2$14()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$GetDownstreamThroughputLevel$5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$GetEffectiveConnectionType$7()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$getMetrics$13()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    return-object v0
.end method

.method public static getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/h;->a:Lcom/kuaishou/aegon/netcheck/h;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    return-object v0
.end method

.method public static getMetricsV2()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/e;->a:Lcom/kuaishou/aegon/netcheck/e;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;

    return-object v0
.end method

.method public static getScore()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/j;->a:Lcom/kuaishou/aegon/netcheck/j;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getScoreV2()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/b;->a:Lcom/kuaishou/aegon/netcheck/b;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getScoreV3()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/i;->a:Lcom/kuaishou/aegon/netcheck/i;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getSensitiveMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    return-object v0
.end method

.method public static getSensitiveScore()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v0

    return v0
.end method

.method public static synthetic h()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$getScoreV3$2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$getScore$0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$GetHistoryInfoReportJsonStr$12()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$UpdateSystemWeakNetInfo$3(Z)V

    return-void
.end method

.method public static synthetic l()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$IsNetworkIdleTime$6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$GetDownstreamThroughputLevel$5()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetDownstreamThroughputLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$GetEffectiveConnectionType$7()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$GetHistoryInfoReportJsonStr$12()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetHistoryInfoReportJsonStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$GetRttFromCache$11()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetRttFromCache()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$GetScoreV2FromCache$9()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetScoreV2FromCache()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$GetThroughputKbpsFromCache$10()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetThroughputKbpsFromCache()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$IsNetworkIdleTime$6()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeIsNetworkIdleTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$UpdateLocationInfo$8(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeUpdateLocationInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$UpdateSystemThroughputKbps$4(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeUpdateSystemThroughputKbps(I)V

    return-void
.end method

.method public static synthetic lambda$UpdateSystemWeakNetInfo$3(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeUpdateSystemWeakNetInfo(Z)V

    return-void
.end method

.method public static synthetic lambda$getMetrics$13()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getMetricsV2$14()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetMetricsV2()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getScore$0()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetScore()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getScoreV2$1()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetScoreV2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getScoreV3$2()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetScoreV3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$UpdateSystemThroughputKbps$4(I)V

    return-void
.end method

.method public static synthetic n()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$getScoreV2$1()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeGetDownstreamThroughputLevel()I
.end method

.method public static native nativeGetEffectiveConnectionType()I
.end method

.method public static native nativeGetHistoryInfoReportJsonStr()Ljava/lang/String;
.end method

.method public static native nativeGetMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
.end method

.method public static native nativeGetMetricsV2()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
.end method

.method public static native nativeGetRttFromCache()I
.end method

.method public static native nativeGetScore()I
.end method

.method public static native nativeGetScoreV2()I
.end method

.method public static native nativeGetScoreV2FromCache()I
.end method

.method public static native nativeGetScoreV3()I
.end method

.method public static native nativeGetThroughputKbpsFromCache()I
.end method

.method public static native nativeIsNetworkIdleTime()I
.end method

.method public static native nativeUpdateLocationInfo(Ljava/lang/String;)V
.end method

.method public static native nativeUpdateSystemThroughputKbps(I)V
.end method

.method public static native nativeUpdateSystemWeakNetInfo(Z)V
.end method

.method public static synthetic o()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->lambda$GetScoreV2FromCache$9()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
