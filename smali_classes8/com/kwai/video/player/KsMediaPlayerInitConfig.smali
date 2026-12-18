.class public Lcom/kwai/video/player/KsMediaPlayerInitConfig;
.super Ljava/lang/Object;


# static fields
.field public static packageName:Ljava/lang/String;

.field public static packageVersion:Ljava/lang/String;

.field public static sEnablePreInitialize:Z

.field public static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile sInjectedSoLoader:Lcom/kwai/video/player/KsSoLoader;

.field public static volatile sKlogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public static final sPreInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public static sVVCount:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sPreInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sEnablePreInitialize:Z

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sVVCount:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;
    .locals 1

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;

    invoke-direct {v0, p1, p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;-><init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V

    return-object v0
.end method

.method public static builtInCheckDeps(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    invoke-static {}, Lbna;->b()V

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig$1;-><init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V

    const-string p0, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    invoke-static {p0, v0}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    return-void
.end method

.method public static builtInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->initBuiltInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    return-void
.end method

.method public static disablePreInitialize()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sEnablePreInitialize:Z

    return-void
.end method

.method public static gcovFlush()V
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->gcovCppFlush()I

    return-void
.end method

.method public static getCmtpPredictedResult(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->getCmtpPredictedResult(I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getMediaCodecAliveCnt()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getMediaCodecAliveCnt()I

    move-result v0

    return v0
.end method

.method public static getPlayerAliveCnt()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getPlayerAliveCnt()I

    move-result v0

    return v0
.end method

.method public static declared-synchronized getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 2

    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getPlayerTargetLoudness(I)F
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->getPlayerTargetLoudness(I)F

    move-result p0

    return p0
.end method

.method public static declared-synchronized getVVCount()J
    .locals 3

    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sVVCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sKlogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInjectedSoLoader:Lcom/kwai/video/player/KsSoLoader;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->initialize(Landroid/content/Context;Lcom/kwai/video/player/KlogObserver$KlogParam;Lcom/kwai/video/player/KsSoLoader;)V

    return-void
.end method

.method public static initPackageName(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/kwai/video/player/KlogObserver$KlogParam;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 4

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-static {p0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->init(Landroid/content/Context;Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    invoke-static {p1}, Lcom/kwai/video/player/pragma/DebugLog;->setKLogger(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;

    move-result-object v1

    const-string v2, "c++_shared"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->builtInCheckDeps(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    invoke-static {p1, v1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->builtInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    sget-object p2, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p2, 0x0

    new-array v2, p2, [Ljava/lang/Object;

    const-string v3, "[KsMediaPlayerInitConfig.init] to initPackageName"

    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/Timber;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->initPackageName(Landroid/content/Context;)V

    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "[KsMediaPlayerInitConfig.init] all finish"

    invoke-static {p2, p0}, Lcom/kwai/video/hodor/util/Timber;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->startMonitoring(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static isEnablePreInitialize()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sEnablePreInitialize:Z

    return v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static isSoLibInited()Z
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSoLibInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static preInitialize(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sPreInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->builtInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setCmtpLiveStatJson(Ljava/lang/String;)V

    return-void
.end method

.method public static setDisableHdrByUser(Z)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/player/misc/HdrUtils;->setDisableHdrByUser(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDisableHdrByUser:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KsMediaPlayerInitConfig"

    invoke-static {v0, p0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    invoke-static {v0, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSetParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setPlayerKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sKlogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    return-void
.end method

.method public static declared-synchronized setPlayerSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 1

    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-static {p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setPlayerVolumeAdjust(IF)I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setPlayerVolumeAdjust(IF)I

    move-result p0

    return p0
.end method

.method public static setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setPrePullStartInfoToCmtp(Ljava/lang/String;)V

    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sInjectedSoLoader:Lcom/kwai/video/player/KsSoLoader;

    return-void
.end method

.method public static declared-synchronized setVVCount(J)V
    .locals 1

    const-class v0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;

    monitor-enter v0

    :try_start_0
    sput-wide p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->sVVCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
