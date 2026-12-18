.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;,
        Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;,
        Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;
    }
.end annotation


# static fields
.field public static k:Landroid/content/Context;

.field public static volatile l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;


# instance fields
.field public volatile a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lkj1;

.field public d:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public e:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

.field public f:Ldaq;

.field public g:Let4$b;

.field public h:Lgy8;

.field public i:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->j:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->c(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lkj1;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->c:Lkj1;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->d(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->e(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/player/KlogObserver$KlogParam;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->d:Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->f(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->e:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->g(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Ldaq;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f:Ldaq;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->h(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Let4$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->g:Let4$b;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->i(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lgy8;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->h:Lgy8;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->a(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->i:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->b(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    return-object p0
.end method

.method public static declared-synchronized b()Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;)V

    sput-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    :cond_0
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static f()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static g()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->e(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->e:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setKlogParam(Ljava/lang/Object;)V

    :cond_1
    const-string p1, "KEY_PARAMS_DEBUG_INFO_AUTH"

    const-string v0, "KwaiGiveMe"

    invoke-static {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSetParam(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeDebugInfoAuthKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->c:Lkj1;

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->h(Lkj1;)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f:Ldaq;

    if-eqz p1, :cond_2

    invoke-static {}, Lgaq;->e()Lgaq;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f:Ldaq;

    invoke-virtual {p1, v0}, Lgaq;->g(Ldaq;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public d(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V
    .locals 1

    sput-object p2, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {p1}, Lgcq;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/player/PlatformApiProvider;->getInstance()Lcom/kwai/player/PlatformApiProvider;

    move-result-object p1

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    invoke-virtual {v0}, Lgcq;->f()Lfcq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/player/PlatformApiProvider;->setProvider(Lp79;)V

    sget-object p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {p1}, Lpyh;->b(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {p1}, Lxoc;->b(Landroid/content/Context;)V

    invoke-static {p2}, Ljcq;->b(Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V

    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ljcq;->e()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljcq;->d()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->i:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljcq;->c(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->g:Let4$b;

    if-eqz p1, :cond_2

    invoke-static {p1}, Let4;->g(Let4$b;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->h:Lgy8;

    if-eqz p1, :cond_3

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->h:Lgy8;

    invoke-virtual {p1, p2}, Ljwc;->c(Lgy8;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->d:Lcom/kwai/video/player/KlogObserver$KlogParam;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setPlayerKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    :cond_4
    const-string p1, "6.8.3.14.6338.70cac96.17579"

    sput-object p1, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->KpMidVersion:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/video/wayne/debug/WayneDebug;->c:Lcom/kwai/video/wayne/debug/WayneDebug$a;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug$a;->a()Lcom/kwai/video/wayne/debug/WayneDebug;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->init(Lcom/kwai/video/wayne/debug/WayneDebug;)V

    :cond_5
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V

    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$b;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$b;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V

    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->init(Landroid/content/Context;)V

    return-void
.end method

.method public final h(Lkj1;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkj1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setCacheV2ScopeMaxBytes(J)V

    invoke-virtual {p1}, Lkj1;->i()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSpeedKbpsThresholdForScopeSize(I)V

    invoke-virtual {p1}, Lkj1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setScopeSizeAdjustConfig(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkj1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPlayingScopeSizeAdjustConfig(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkj1;->g()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setScopeMaxDownloadCnt(I)V

    invoke-virtual {p1}, Lkj1;->e()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setNetworkConnectWaitMs(I)V

    invoke-virtual {p1}, Lkj1;->f()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadCronInterval(I)V

    invoke-virtual {p1}, Lkj1;->j()Z

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->enableBriefCDNLog(Z)V

    invoke-virtual {p1}, Lkj1;->h()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSocketBufSizeKbForPreload(I)V

    invoke-virtual {p1}, Lkj1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheBytesLimit(J)J

    :cond_0
    return-void
.end method
