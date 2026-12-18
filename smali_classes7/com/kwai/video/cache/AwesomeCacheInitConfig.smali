.class public Lcom/kwai/video/cache/AwesomeCacheInitConfig;
.super Ljava/lang/Object;


# static fields
.field public static volatile sAwesomeCacheSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

.field public static sExternalDirPath:Ljava/lang/String;

.field public static final sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sHodorRootPathDirName:Ljava/lang/String;

.field public static sHodorRootPathExtraDirName:Ljava/lang/String;

.field public static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sInternalDirPath:Ljava/lang/String;

.field public static sPackageName:Ljava/lang/String;

.field public static sProcessName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathExtraDirName:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathDirName:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sProcessName:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sPackageName:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInternalDirPath:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sExternalDirPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExternalDirPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sExternalDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getHodorRootPathDirName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathDirName:Ljava/lang/String;

    return-object v0
.end method

.method public static getHodorRootPathExtraDirName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathExtraDirName:Ljava/lang/String;

    return-object v0
.end method

.method public static getInternalDirPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInternalDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sProcessName:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {p0, v1, v2}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;J)V
    .locals 6

    const-class v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    sget-object v3, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sAwesomeCacheSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    new-instance v4, Lcom/kwai/video/cache/AwesomeCacheInitConfig$2;

    invoke-direct {v4, v3, v2}, Lcom/kwai/video/cache/AwesomeCacheInitConfig$2;-><init>(Lcom/kwai/video/cache/AwesomeCacheSoLoader;Landroid/content/Context;)V

    const-string v3, "c++_shared"

    invoke-interface {v4, v3}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v3, "ffmpeg"

    invoke-interface {v4, v3}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v3, "aegon"

    invoke-interface {v4, v3}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "hodor"

    invoke-interface {v4, v5}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->loadJavaClass()I

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/HodorConfig;->init(Landroid/content/Context;J)V

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->init(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/kwai/video/hodor/NetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static preLoadJavaClassForHodor(Landroid/content/Context;Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorPreLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    new-instance v1, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig$1;-><init>(Lcom/kwai/video/cache/AwesomeCacheSoLoader;Landroid/content/Context;)V

    const-string p0, "hodor"

    invoke-interface {v1, p0}, Lcom/kwai/video/cache/AwesomeCacheSoLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->loadJavaClass()I

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static setExternalDirPath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sExternalDirPath:Ljava/lang/String;

    return-void
.end method

.method public static setHodorRootPathDirName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathDirName:Ljava/lang/String;

    return-void
.end method

.method public static setHodorRootPathExtraDirName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sHodorRootPathExtraDirName:Ljava/lang/String;

    return-void
.end method

.method public static setInternalDirPath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sInternalDirPath:Ljava/lang/String;

    return-void
.end method

.method public static setPackageName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sPackageName:Ljava/lang/String;

    return-void
.end method

.method public static setProcessName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sProcessName:Ljava/lang/String;

    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->sAwesomeCacheSoLoader:Lcom/kwai/video/cache/AwesomeCacheSoLoader;

    return-void
.end method
