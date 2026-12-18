.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;
    }
.end annotation


# static fields
.field public static sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setMinimalIntervalPerDomainSec$6(I)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setDomainStatisticsTimeRange$5(I)V

    return-void
.end method

.method public static synthetic c([I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setAttentionErrorCodes$7([I)V

    return-void
.end method

.method public static synthetic d(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setDialUrlSelectionTimeRange$4(I)V

    return-void
.end method

.method public static synthetic e([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setExcludedHosts$2([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setEnable$0(Z)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setDialTestConfig$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setMonitoredHosts$1([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$onDiagnoseFinished$8(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V

    return-void
.end method

.method public static synthetic lambda$onDiagnoseFinished$8(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;

    invoke-interface {v0, p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;->onDiagnoseFinished(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V

    return-void
.end method

.method public static synthetic lambda$setAttentionErrorCodes$7([I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetAttentionErrorCodeList([I)V

    return-void
.end method

.method public static synthetic lambda$setDialTestConfig$3(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetDialTestConfigJson(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setDialUrlSelectionTimeRange$4(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetDialUrlSelectionTimeRange(I)V

    return-void
.end method

.method public static synthetic lambda$setDomainStatisticsTimeRange$5(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetDomainStatisticsTimeRange(I)V

    return-void
.end method

.method public static synthetic lambda$setEnable$0(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetEnable(Z)V

    return-void
.end method

.method public static synthetic lambda$setExcludedHosts$2([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetExcludedHostList([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setMinimalIntervalPerDomainSec$6(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetMinimalIntervalPerDomainSec(I)V

    return-void
.end method

.method public static synthetic lambda$setMonitoredHosts$1([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetMonitoredHostList([Ljava/lang/String;)V

    return-void
.end method

.method public static native nativeSetAttentionErrorCodeList([I)V
.end method

.method public static native nativeSetDialTestConfigJson(Ljava/lang/String;)V
.end method

.method public static native nativeSetDialUrlSelectionTimeRange(I)V
.end method

.method public static native nativeSetDomainStatisticsTimeRange(I)V
.end method

.method public static native nativeSetEnable(Z)V
.end method

.method public static native nativeSetExcludedHostList([Ljava/lang/String;)V
.end method

.method public static native nativeSetMinimalIntervalPerDomainSec(I)V
.end method

.method public static native nativeSetMonitoredHostList([Ljava/lang/String;)V
.end method

.method public static onDiagnoseFinished(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;

    if-eqz v1, :cond_0

    new-instance v1, Li85;

    invoke-direct {v1, p0}, Li85;-><init>(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V

    invoke-static {v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setAttentionErrorCodes([I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll85;

    invoke-direct {v0, p0}, Ll85;-><init>([I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setDialTestConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lj85;

    invoke-direct {v0, p0}, Lj85;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setDialUrlSelectionTimeRange(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lh85;

    invoke-direct {v0, p0}, Lh85;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setDomainStatisticsTimeRange(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lg85;

    invoke-direct {v0, p0}, Lg85;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnable(Z)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk85;

    invoke-direct {v0, p0}, Lk85;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setExcludedHosts([Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lm85;

    invoke-direct {v0, p0}, Lm85;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setListener(Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;)V
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$DiagnosticListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setMinimalIntervalPerDomainSec(I)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf85;

    invoke-direct {v0, p0}, Lf85;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMonitoredHosts([Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ln85;

    invoke-direct {v0, p0}, Ln85;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method
