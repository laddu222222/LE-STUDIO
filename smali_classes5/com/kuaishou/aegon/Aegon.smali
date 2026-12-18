.class public Lcom/kuaishou/aegon/Aegon;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;,
        Lcom/kuaishou/aegon/Aegon$InitThreadHandler;,
        Lcom/kuaishou/aegon/Aegon$LibraryLoader;
    }
.end annotation


# static fields
.field public static final CREATE_CRONET_CONTEXT_DELAY_MS:J = 0xbb8L

.field public static LIBRARY_NAME:Ljava/lang/String; = "aegon"

.field public static final TAG:Ljava/lang/String; = "Aegon"

.field public static sApplicationContext:Landroid/content/Context;

.field public static final sEnableMultipleEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sNetworkContextCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/aegon/NetworkContext;",
            ">;"
        }
    .end annotation
.end field

.field public static sNetworkStateHelper:Lcom/kuaishou/aegon/NetworkStateHelper;

.field public static sRemoteNetLogCollection:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/Aegon;->sRemoteNetLogCollection:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/Aegon;->sNetworkContextCaches:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/aegon/Aegon;->sEnableMultipleEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->lambda$addExtraRequestHeader$17(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableAegonTrimLog$41(Z)V

    return-void
.end method

.method public static synthetic C(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->lambda$initialize$4(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic D()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$onBackground$14()V

    return-void
.end method

.method public static synthetic E(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableMtRequestSelfBackup$43(Z)V

    return-void
.end method

.method public static synthetic F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/aegon/Aegon;->lambda$updateCmtpConfigV2$21(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableWebsocketDisableQuic$47(Z)V

    return-void
.end method

.method public static synthetic H(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableMTMultiEngine$51(Z)V

    return-void
.end method

.method public static synthetic I(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableCloseAfterTimeout$46(Z)V

    return-void
.end method

.method public static Ipv6Coverage()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;->Unknown:Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/c;->a:Lcom/kuaishou/aegon/c;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;

    return-object v0
.end method

.method public static synthetic J(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setLoggingCallback$16(Z)V

    return-void
.end method

.method public static synthetic K(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableWebsocketReport$45(Z)V

    return-void
.end method

.method public static synthetic L(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setNetworkListenerStarted$38(Z)V

    return-void
.end method

.method public static synthetic M(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setShouldUseBuriedIp$10(I)V

    return-void
.end method

.method public static synthetic N()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$Ipv6Coverage$35()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$initialize$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic P(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableNqeIncludeCmtp$48(Z)V

    return-void
.end method

.method public static synthetic Q([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setBlacklistForQuicFallbackToTcp$29([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$updateCmtpConfig$20(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setAutonomousNetworkAccessAllowed$18(Z)V

    return-void
.end method

.method public static SetKProxyPathBlacklist([Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lpz;

    invoke-direct {v0, p0}, Lpz;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic T(IJ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->lambda$UpdateNetworkHandle$42(IJ)V

    return-void
.end method

.method public static synthetic U(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setHappyEyeballsTimerMs$32(I)V

    return-void
.end method

.method public static UpdateNetworkHandle(IJ)V
    .locals 1

    new-instance v0, Lgy;

    invoke-direct {v0, p0, p1, p2}, Lgy;-><init>(IJ)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic V(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setDebug$9(Z)V

    return-void
.end method

.method public static synthetic W(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$updateDualChannelConfig$22(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$getIpv6ReachableStatus$37()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableSocketFdAccelerate$50(Z)V

    return-void
.end method

.method public static synthetic Z(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableWebSocketHttpdns$44(Z)V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setUdpSocketLimit$12(I)V

    return-void
.end method

.method public static addExtraRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lty;

    invoke-direct {v0, p0, p1}, Lty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static addLogger(Lcom/kuaishou/aegon/AegonLogger;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->addLogger(Lcom/kuaishou/aegon/AegonLogger;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$stopKProxy$25()V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$initialize$6(Landroid/content/Context;)V

    return-void
.end method

.method public static cleanNetworkStatus(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lxy;

    invoke-direct {v0, p0}, Lxy;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static clearHttpCache()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->clearHttpCache()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setLiveDetectConfig$23(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->lambda$startKProxyByUrl$26(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setMaxThreadLimit$11(I)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->lambda$initialize$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static gcovFlush()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeGcovFlush()V

    return-void
.end method

.method public static getAppPublicParams()Lcom/kuaishou/aegon/IAppPublicParams;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/AppPublicParamsManager;->getInstance()Lcom/kuaishou/aegon/AppPublicParamsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/aegon/AppPublicParamsManager;->getAppPublicParams()Lcom/kuaishou/aegon/IAppPublicParams;

    move-result-object v0

    return-object v0
.end method

.method public static getCronetEngine()Laegon/chrome/net/CronetEngine;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->getNetworkContext(I)Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    return-object v0
.end method

.method public static getEffectiveConfig()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->getEngineConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGlobalConfig()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/g;->a:Lcom/kuaishou/aegon/g;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getHttpCacheUsedBytes()J
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->getHttpCacheUsedBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getIpv6ReachableStatus()Z
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/d;->a:Lcom/kuaishou/aegon/d;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static getNetworkContext(I)Lcom/kuaishou/aegon/NetworkContext;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sNetworkContextCaches:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->getOrCreateNetworkContextLocked(I)Lcom/kuaishou/aegon/NetworkContext;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getOrCreateNetworkContextLocked(I)Lcom/kuaishou/aegon/NetworkContext;
    .locals 4

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sEnableMultipleEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->sNetworkContextCaches:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/aegon/NetworkContext;

    if-nez v2, :cond_2

    new-instance v2, Lcom/kuaishou/aegon/NetworkContext;

    sget-object v3, Lcom/kuaishou/aegon/Aegon;->sApplicationContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/kuaishou/aegon/NetworkContext;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static getPublicIP()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/a;->a:Lcom/kuaishou/aegon/a;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getVersionString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/n;->a:Lcom/kuaishou/aegon/n;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic h(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setIsMainProcess$40(Z)V

    return-void
.end method

.method public static synthetic i(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$cleanNetworkStatus$13(Z)V

    return-void
.end method

.method public static initNetLogCollection(Lcom/kuaishou/aegon/IConfigManager;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sRemoteNetLogCollection:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-virtual {v0, p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->init(Lcom/kuaishou/aegon/IConfigManager;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$LibraryLoader;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/aegon/Aegon$LibraryLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Initializing, jsonConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Aegon"

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    if-eqz p3, :cond_0

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->LIBRARY_NAME:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/kuaishou/aegon/Aegon$LibraryLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/kuaishou/aegon/Aegon;->LIBRARY_NAME:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    new-instance p3, Lsy;

    invoke-direct {p3, p1, p2}, Lsy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "{}"

    :cond_1
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/kuaishou/aegon/Aegon;->initializeAegonConfig(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initialize finished, cost = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/kuaishou/aegon/Aegon;->sApplicationContext:Landroid/content/Context;

    sget-object p1, Lcom/kuaishou/aegon/Aegon;->sEnableMultipleEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lcom/kuaishou/aegon/f;->a:Lcom/kuaishou/aegon/f;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Ljy;

    invoke-direct {p1, p0}, Ljy;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$LibraryLoader;Z)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/aegon/Aegon$LibraryLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/aegon/Aegon$LibraryLoader;",
            "Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Aegon"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Initializing, networkContextConfig: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storagePath: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMultipleEngine: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    if-eqz p4, :cond_1

    sget-object v2, Lcom/kuaishou/aegon/Aegon;->LIBRARY_NAME:Ljava/lang/String;

    invoke-virtual {p4, v2}, Lcom/kuaishou/aegon/Aegon$LibraryLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p4, Lcom/kuaishou/aegon/Aegon;->LIBRARY_NAME:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance p4, Lvy;

    invoke-direct {p4, p1, p3, p5}, Lvy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p4}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    const-string p1, "Aegon"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Initialize finished, cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p3, v0

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kuaishou/aegon/Aegon;->initializeAegonConfig(Ljava/util/Map;)V

    sput-object p0, Lcom/kuaishou/aegon/Aegon;->sApplicationContext:Landroid/content/Context;

    sget-object p1, Lcom/kuaishou/aegon/Aegon;->sEnableMultipleEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lcom/kuaishou/aegon/Aegon;->sNetworkContextCaches:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/aegon/NetworkServiceType;->getAll()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/kuaishou/aegon/Aegon;->getOrCreateNetworkContextLocked(I)Lcom/kuaishou/aegon/NetworkContext;

    goto :goto_2

    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lcom/kuaishou/aegon/h;->a:Lcom/kuaishou/aegon/h;

    invoke-static {p1}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    new-instance p1, Liy;

    invoke-direct {p1, p0}, Liy;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static initializeAegonConfig(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/NetworkServiceType;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v2, v4

    if-eqz p0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v4

    goto :goto_1

    :cond_0
    const-string v5, "{}"

    aput-object v5, v3, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Loz;

    invoke-direct {p0, v2, v3}, Loz;-><init>([I[Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isIPv6Available()Z
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/b;->a:Lcom/kuaishou/aegon/b;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static synthetic j(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setEnableSyncHostDecodeV2$49(Z)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setHostDecodeConfig$19(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setLaunchFinished$39(Z)V

    return-void
.end method

.method public static synthetic lambda$Ipv6Coverage$35()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeGetIpv6Coverage()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$SetKProxyPathBlacklist$28([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyPathBlacklist([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$UpdateNetworkHandle$42(IJ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->nativeUpdateNetworkHandle(IJ)V

    return-void
.end method

.method public static synthetic lambda$addExtraRequestHeader$17(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->nativeAddExtraRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$cleanNetworkStatus$13(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeCleanNetworkStatus(Z)V

    return-void
.end method

.method public static synthetic lambda$getIpv6ReachableStatus$37()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeGetIpv6ReachableStatus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getPublicIP$34()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeGetPublicIP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$initialize$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/aegon/Aegon;->nativeSetGlobalConfig(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$initialize$2()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    sget-object v0, Lcom/kuaishou/aegon/i;->a:Lcom/kuaishou/aegon/i;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$initialize$3(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    invoke-direct {v0, p0}, Lcom/kuaishou/aegon/NetworkStateHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/aegon/Aegon;->sNetworkStateHelper:Lcom/kuaishou/aegon/NetworkStateHelper;

    return-void
.end method

.method public static synthetic lambda$initialize$4(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->nativeSetGlobalConfig(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$initialize$5()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->nativeSetInitialized(Z)V

    return-void
.end method

.method public static synthetic lambda$initialize$6(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    invoke-direct {v0, p0}, Lcom/kuaishou/aegon/NetworkStateHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/aegon/Aegon;->sNetworkStateHelper:Lcom/kuaishou/aegon/NetworkStateHelper;

    return-void
.end method

.method public static synthetic lambda$initializeAegonConfig$7([I[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->nativeSetNetworkContextConfig([I[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$isIPv6Available$36()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeIsIPv6Available()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$null$1()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->nativeSetInitialized(Z)V

    return-void
.end method

.method public static synthetic lambda$onBackground$14()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sRemoteNetLogCollection:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-virtual {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->deleteExpiredLogFiles()V

    return-void
.end method

.method public static synthetic lambda$setAutonomousNetworkAccessAllowed$18(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetAutonomousNetworkAccessAllowed(Z)V

    return-void
.end method

.method public static synthetic lambda$setBlacklistForQuicFallbackToTcp$29([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetQuicFallbackToTcpBlacklist([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setDebug$9(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetDebug(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableAegonTrimLog$41(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetLogConfig(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableCloseAfterTimeout$46(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableCloseAfterTimeout(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableMTMultiEngine$51(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableMTMultiEngine(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableMtRequestSelfBackup$43(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableMtRequestSelfBackup(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableNqeIncludeCmtp$48(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableNqeIncludeCmtp(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableSocketFdAccelerate$50(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableSocketFdAccelerate(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableSyncHostDecodeV2$49(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableSyncHostDecodeV2(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableWebSocketHttpdns$44(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableWebSocketHttpdns(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableWebsocketDisableQuic$47(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableWebsocketDisableQuic(Z)V

    return-void
.end method

.method public static synthetic lambda$setEnableWebsocketReport$45(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetEnableWebsocketReport(Z)V

    return-void
.end method

.method public static synthetic lambda$setHappyEyeballsTimerMs$32(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetHappyEyeballsTimerMs(I)V

    return-void
.end method

.method public static synthetic lambda$setHostDecodeConfig$19(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetHostDecodeConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setIsMainProcess$40(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetIsMainProcess(Z)V

    return-void
.end method

.method public static synthetic lambda$setLaunchFinished$39(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetLaunchFinished(Z)V

    return-void
.end method

.method public static synthetic lambda$setLiveDetectConfig$23(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetLiveDetectConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setLoggingCallback$16(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetLoggingCallback(JZ)V

    return-void
.end method

.method public static synthetic lambda$setMaxThreadLimit$11(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetMaxThreadLimit(I)V

    return-void
.end method

.method public static synthetic lambda$setNativeLoggingCallbackFunction$15(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->nativeSetLoggingCallback(JZ)V

    return-void
.end method

.method public static synthetic lambda$setNetworkListenerStarted$38(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetNetworkListenerStarted(Z)V

    return-void
.end method

.method public static synthetic lambda$setProxySwitch$8(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetProxySwitch(Z)V

    return-void
.end method

.method public static synthetic lambda$setRequestPriorityJson$30(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetRequestPriorityJson(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setShouldUseBuriedIp$10(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetShouldUseBuriedIpState(I)V

    return-void
.end method

.method public static synthetic lambda$setUdpSocketLimit$12(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetUdpSocketLimit(I)V

    return-void
.end method

.method public static synthetic lambda$setWebSocketHappyEyeballsTimerMs$33(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeSetWebSocketHappyEyeballsTimerMs(I)V

    return-void
.end method

.method public static synthetic lambda$startKProxy$24(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyConfig(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic lambda$startKProxyByUrl$26(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyConfigByUrl(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic lambda$stopKProxy$25()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyConfig(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic lambda$stopKProxyByUrl$27()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyConfigByUrl(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic lambda$updateCmtpConfig$20(Ljava/lang/String;)V
    .locals 6

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/aegon/Aegon;->nativeUpdateCmtpConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$updateCmtpConfigV2$21(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/aegon/Aegon;->nativeUpdateCmtpConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$updateDualChannelConfig$22(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeUpdateDualChannelConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$updateNqeConfig$31(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->nativeUpdateNqeConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$getPublicIP$34()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setProxySwitch$8(Z)V

    return-void
.end method

.method public static native nativeAddExtraRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeCleanNetworkStatus(Z)V
.end method

.method public static native nativeGcovFlush()V
.end method

.method public static native nativeGetGlobalConfig()Ljava/lang/String;
.end method

.method public static native nativeGetIpv6Coverage()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;
.end method

.method public static native nativeGetIpv6ReachableStatus()Z
.end method

.method public static native nativeGetPublicIP()Ljava/lang/String;
.end method

.method public static native nativeGetRequestExtraInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetVersionString()Ljava/lang/String;
.end method

.method public static native nativeIsIPv6Available()Z
.end method

.method public static native nativeOnBackground()V
.end method

.method public static native nativeOnForeground()V
.end method

.method public static native nativeSetAutonomousNetworkAccessAllowed(Z)V
.end method

.method public static native nativeSetDebug(Z)V
.end method

.method public static native nativeSetEnableCloseAfterTimeout(Z)V
.end method

.method public static native nativeSetEnableMTMultiEngine(Z)V
.end method

.method public static native nativeSetEnableMtRequestSelfBackup(Z)V
.end method

.method public static native nativeSetEnableNqeIncludeCmtp(Z)V
.end method

.method public static native nativeSetEnableSocketFdAccelerate(Z)V
.end method

.method public static native nativeSetEnableSyncHostDecodeV2(Z)V
.end method

.method public static native nativeSetEnableWebSocketHttpdns(Z)V
.end method

.method public static native nativeSetEnableWebsocketDisableQuic(Z)V
.end method

.method public static native nativeSetEnableWebsocketReport(Z)V
.end method

.method public static native nativeSetGlobalConfig(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native nativeSetHappyEyeballsTimerMs(I)V
.end method

.method public static native nativeSetHostDecodeConfig(Ljava/lang/String;)V
.end method

.method public static native nativeSetInitialized(Z)V
.end method

.method public static native nativeSetIsMainProcess(Z)V
.end method

.method public static native nativeSetKProxyConfig(Ljava/lang/String;II)V
.end method

.method public static native nativeSetKProxyConfigByUrl(Ljava/lang/String;I)V
.end method

.method public static native nativeSetKProxyPathBlacklist([Ljava/lang/String;)V
.end method

.method public static native nativeSetLaunchFinished(Z)V
.end method

.method public static native nativeSetLiveDetectConfig(Ljava/lang/String;)V
.end method

.method public static native nativeSetLogConfig(Z)V
.end method

.method public static native nativeSetLoggingCallback(JZ)V
.end method

.method public static native nativeSetMaxThreadLimit(I)V
.end method

.method public static native nativeSetNetworkContextConfig([I[Ljava/lang/String;)V
.end method

.method public static native nativeSetNetworkListenerStarted(Z)V
.end method

.method public static native nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZ)V
.end method

.method public static native nativeSetProxySwitch(Z)V
.end method

.method public static native nativeSetQuicFallbackToTcpBlacklist([Ljava/lang/String;)V
.end method

.method public static native nativeSetRequestPriorityJson(Ljava/lang/String;)V
.end method

.method public static native nativeSetShouldUseBuriedIpState(I)V
.end method

.method public static native nativeSetUdpSocketLimit(I)V
.end method

.method public static native nativeSetWebSocketHappyEyeballsTimerMs(I)V
.end method

.method public static native nativeUpdateCmtpConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeUpdateDualChannelConfig(Ljava/lang/String;)V
.end method

.method public static native nativeUpdateNetworkHandle(IJ)V
.end method

.method public static native nativeUpdateNqeConfig(Ljava/lang/String;)V
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setRequestPriorityJson$30(Ljava/lang/String;)V

    return-void
.end method

.method public static onBackground()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/l;->a:Lcom/kuaishou/aegon/l;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/kuaishou/aegon/k;->a:Lcom/kuaishou/aegon/k;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onForeground()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/m;->a:Lcom/kuaishou/aegon/m;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic p(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->lambda$setNativeLoggingCallbackFunction$15(JZ)V

    return-void
.end method

.method public static synthetic q()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$isIPv6Available$36()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/Aegon;->lambda$startKProxy$24(Ljava/lang/String;II)V

    return-void
.end method

.method public static removeLogger(Lcom/kuaishou/aegon/AegonLogger;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->removeLogger(Lcom/kuaishou/aegon/AegonLogger;)V

    return-void
.end method

.method public static resetNetworkContextForTest(I)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sNetworkContextCaches:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/aegon/NetworkContext;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkContext;->shutdown()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "initialize must be called firstly!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic s()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$initialize$2()V

    return-void
.end method

.method public static setAppPublicParams(Lcom/kuaishou/aegon/IAppPublicParams;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/AppPublicParamsManager;->getInstance()Lcom/kuaishou/aegon/AppPublicParamsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/aegon/AppPublicParamsManager;->setAppPublicParams(Lcom/kuaishou/aegon/IAppPublicParams;)V

    return-void
.end method

.method public static setAutonomousNetworkAccessAllowed(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkz;

    invoke-direct {v0, p0}, Lkz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setBlacklistForQuicFallbackToTcp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/JsonHandler;->ParseJsonStringList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqz;

    invoke-direct {v0, p0}, Lqz;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setDebug(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Llz;

    invoke-direct {v0, p0}, Llz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableAegonTrimLog(Z)V
    .locals 1

    new-instance v0, Lbz;

    invoke-direct {v0, p0}, Lbz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableCloseAfterTimeout(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfz;

    invoke-direct {v0, p0}, Lfz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableMTMultiEngine(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lez;

    invoke-direct {v0, p0}, Lez;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableMtRequestSelfBackup(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcz;

    invoke-direct {v0, p0}, Lcz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableNqeIncludeCmtp(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljz;

    invoke-direct {v0, p0}, Ljz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableSocketFdAccelerate(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmz;

    invoke-direct {v0, p0}, Lmz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableSyncHostDecodeV2(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyy;

    invoke-direct {v0, p0}, Lyy;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableWebSocketHttpdns(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnz;

    invoke-direct {v0, p0}, Lnz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableWebsocketDisableQuic(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldz;

    invoke-direct {v0, p0}, Ldz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setEnableWebsocketReport(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhz;

    invoke-direct {v0, p0}, Lhz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setHappyEyeballsTimerMs(I)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfy;

    invoke-direct {v0, p0}, Lfy;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setHostDecodeConfig(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lly;

    invoke-direct {v0, p0}, Lly;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setInitThreadHandler(Lcom/kuaishou/aegon/Aegon$InitThreadHandler;)V
    .locals 0

    invoke-static {p0}, Laegon/chrome/net/impl/CronetLibraryLoader;->setInitThreadHandler(Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;)V

    return-void
.end method

.method public static setIsMainProcess(Z)V
    .locals 1

    new-instance v0, Lwy;

    invoke-direct {v0, p0}, Lwy;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setLaunchFinished(Z)V
    .locals 1

    new-instance v0, Lzy;

    invoke-direct {v0, p0}, Lzy;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setLiveDetectConfig(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lky;

    invoke-direct {v0, p0}, Lky;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setLoggingCallback(Lcom/kuaishou/aegon/AegonLoggingCallback;Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->setLoggingCallback(Lcom/kuaishou/aegon/AegonLoggingCallback;)V

    sget-object p0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lgz;

    invoke-direct {p0, p1}, Lgz;-><init>(Z)V

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMaxThreadLimit(I)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsz;

    invoke-direct {v0, p0}, Lsz;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setNativeLoggingCallbackFunction(JZ)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhy;

    invoke-direct {v0, p0, p1, p2}, Lhy;-><init>(JZ)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setNetworkListenerStarted(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Liz;

    invoke-direct {v0, p0}, Liz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setPreconnectUrls(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/aegon/Aegon;->setPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/aegon/NetworkContext;->setPreConnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPreconnectUrlsWithAegonPreresolver(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/aegon/NetworkContext;->setPreConnectUrlsWithPreResolver(Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static setProxySwitch(Z)V
    .locals 1

    new-instance v0, Laz;

    invoke-direct {v0, p0}, Laz;-><init>(Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setRequestPriorityJson(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmy;

    invoke-direct {v0, p0}, Lmy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setShouldUseBuriedIp(I)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Luz;

    invoke-direct {v0, p0}, Luz;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setUdpSocketLimit(I)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrz;

    invoke-direct {v0, p0}, Lrz;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setWebSocketHappyEyeballsTimerMs(I)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ltz;

    invoke-direct {v0, p0}, Ltz;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static shutdown()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->shutdown()V

    return-void
.end method

.method public static startKProxy(Ljava/lang/String;II)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lry;

    invoke-direct {v0, p0, p1, p2}, Lry;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startKProxyByUrl(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqy;

    invoke-direct {v0, p0, p1}, Lqy;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static stopKProxy()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/e;->a:Lcom/kuaishou/aegon/e;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static stopKProxyByUrl()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/j;->a:Lcom/kuaishou/aegon/j;

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic t(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$setWebSocketHappyEyeballsTimerMs$33(I)V

    return-void
.end method

.method public static synthetic u([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$SetKProxyPathBlacklist$28([Ljava/lang/String;)V

    return-void
.end method

.method public static updateCmtpConfig(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Loy;

    invoke-direct {v0, p0}, Loy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateCmtpConfigV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Luy;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Luy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateDualChannelConfig(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpy;

    invoke-direct {v0, p0}, Lpy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateNqeConfig(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/Aegon;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lny;

    invoke-direct {v0, p0}, Lny;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic v()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$initialize$5()V

    return-void
.end method

.method public static synthetic w([I[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Aegon;->lambda$initializeAegonConfig$7([I[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->lambda$updateNqeConfig$31(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$null$1()V

    return-void
.end method

.method public static synthetic z()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->lambda$stopKProxyByUrl$27()V

    return-void
.end method
