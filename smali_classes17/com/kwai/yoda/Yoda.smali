.class public Lcom/kwai/yoda/Yoda;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/Yoda$d;
    }
.end annotation


# static fields
.field public static final SDK_NAME:Ljava/lang/String; = "Yoda"


# instance fields
.field public coldStart:Z

.field public firstCreateWebView:Z

.field public mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

.field public mBridgeLock:Ljava/lang/Object;

.field public final mDirectOpenInfo:Lu95;

.field public mHasInit:Z

.field public mInitConfig:Lcom/kwai/yoda/YodaInitConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mKsWebViewInitListener:Lvob;

.field public mLastRequestTimestamp:J

.field public mLocaleSupplier:Lcom/kwai/yoda/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/yoda/util/Supplier<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public mLock:Ljava/lang/Object;

.field public mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

.field public mOfflinePackageHandler:Ldcg;

.field public final mSdkInitInfo:Ls4k;

.field public mSubBizActivityJumpHooker:Lmul;

.field public mYodaApi:Lcom/kwai/yoda/api/YodaApi;

.field public mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

.field public mYodaStorage:Liqq;

.field public minimumInited:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4k;

    invoke-direct {v0}, Ls4k;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Ls4k;

    new-instance v0, Lu95;

    invoke-direct {v0}, Lu95;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mDirectOpenInfo:Lu95;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    iput-boolean v0, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mBridgeLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/Yoda;->lambda$nextRunnerTask$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/yoda/Yoda;)Ls4k;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Ls4k;

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/Yoda;->lambda$getOfflineFileByUrl$2(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/yoda/Yoda;Llz0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/Yoda;->lambda$initAppLife$1(Llz0;)V

    return-void
.end method

.method public static get()Lcom/kwai/yoda/Yoda;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/Yoda$d;->a:Lcom/kwai/yoda/Yoda;

    return-object v0
.end method

.method public static synthetic lambda$getOfflineFileByUrl$2(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method

.method private synthetic lambda$initAppLife$1(Llz0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Llz0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "ON_DESTROY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ON_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll9m;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->requestConfig()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$nextRunnerTask$0()V
    .locals 1

    const-string v0, "Yoda lazy init"

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    invoke-static {}, Lkqq;->x()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    return-void
.end method


# virtual methods
.method public addCustomFunctionRegistry(Lot7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a(Lot7;)V

    return-void
.end method

.method public final addKsCorePerformanceListener()V
    .locals 2

    const-string v0, "addKsCorePerformanceListener"

    const-string v1, "start"

    invoke-static {v0, v1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/Yoda$b;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/Yoda$b;-><init>(Lcom/kwai/yoda/Yoda;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    return-void
.end method

.method public addSubBizMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lmul;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmul;->a(Ljava/util/Map;)V

    return-void
.end method

.method public clearCache()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldcg;->t()V

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->m()V

    invoke-static {}, Lopq;->k()V

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->l()V

    return-void
.end method

.method public clearOnLowDiskMode()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldcg;->w()V

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->m()V

    invoke-static {}, Lopq;->l()V

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->l()V

    return-void
.end method

.method public cookieListenToConfigUpdate()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public getAndSetFirstCreateWebView()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    :cond_0
    return v0
.end method

.method public getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    return-object v0
.end method

.method public getConfig()Lcom/kwai/yoda/YodaInitConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    return-object v0
.end method

.method public getCustomFunctionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public getCustomFunctionRegistries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lot7;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getDirectOpenInfo()Lu95;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mDirectOpenInfo:Lu95;

    return-object v0
.end method

.method public getInitConfig()Lcom/kwai/yoda/YodaInitConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    return-object v0
.end method

.method public getInitSDKInfo()Ls4k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Ls4k;

    return-object v0
.end method

.method public getJumpActivity(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lmul;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmul;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public getJumpActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lmul;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmul;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public getKsWebViewInitListener()Lvob;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mKsWebViewInitListener:Lvob;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/yoda/Yoda$c;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/Yoda$c;-><init>(Lcom/kwai/yoda/Yoda;)V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mKsWebViewInitListener:Lvob;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mKsWebViewInitListener:Lvob;

    return-object v0
.end method

.method public getLastRequestTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    return-wide v0
.end method

.method public getLocaleSupplier()Lcom/kwai/yoda/util/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/yoda/util/Supplier<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mLocaleSupplier:Lcom/kwai/yoda/util/Supplier;

    return-object v0
.end method

.method public getManualDiskFiles()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "yoda_offline_package"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "yoda_code_cache"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "yoda_loading_cache"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "yoda_preload_file"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Yoda"

    const-string v2, "getManualDiskFiles faile"

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getOfflineFileByUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->C()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lccg;

    new-instance v2, Lvoq;

    invoke-direct {v2, p1}, Lvoq;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2}, Lccg;-><init>(Lj5m;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lccg;->r(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getOfflinePackageFile(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lccg;

    invoke-direct {v0, p1}, Lccg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lccg;->r(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOfflinePackageHandler()Ldcg;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Ldcg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Ldcg;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/Yoda;->initOfflinePackageHandler(Lcom/kwai/yoda/YodaInitConfig;)Ldcg;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPreloadJsContentMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    if-nez v0, :cond_0

    const-class v0, Lcom/kwai/yoda/Yoda;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPreloadJsContentMap but Yoda not init."

    invoke-static {v0, v1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->x()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getSubBizActivityHooker()Lmul;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mSubBizActivityJumpHooker:Lmul;

    if-nez v0, :cond_0

    new-instance v0, Lmul;

    invoke-direct {v0}, Lmul;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mSubBizActivityJumpHooker:Lmul;

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mSubBizActivityJumpHooker:Lmul;

    return-object v0
.end method

.method public getYodaApi()Lcom/kwai/yoda/api/YodaApi;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaApi:Lcom/kwai/yoda/api/YodaApi;

    return-object v0
.end method

.method public getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    if-nez v0, :cond_2

    invoke-static {}, Lkqq;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mBridgeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    if-nez v1, :cond_0

    const-string v1, "getYodaBridgeHandler, isYodaBridgeHandlerInitFix"

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    invoke-direct {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    return-object v0
.end method

.method public getYodaFunctionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public getYodaStorage()Liqq;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Liqq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initStorage()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Liqq;

    return-object v0
.end method

.method public hasInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    return v0
.end method

.method public init(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls4k;->e(Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->minimumInited:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/yoda/e$a;

    invoke-direct {v0}, Lcom/kwai/yoda/e$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/yoda/e$a;->a()Lcom/kwai/yoda/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/Yoda;->minimumInit(Lcom/kwai/yoda/e;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->newInit(Lcom/kwai/yoda/YodaInitConfig;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls4k;->b(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->requestConfig()V

    return-void
.end method

.method public initAppConfig()V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Liqq;

    move-result-object v1

    invoke-virtual {v1}, Liqq;->k()Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->f()Lvyh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Liqq;

    move-result-object v2

    invoke-virtual {v2}, Liqq;->k()Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->a()Lqa2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/hybrid/AppConfigHandler;-><init>(Lvyh;Lqa2;)V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    return-void
.end method

.method public final initAppLife()V
    .locals 3

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->N()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lwoq;

    invoke-direct {v1, p0}, Lwoq;-><init>(Lcom/kwai/yoda/Yoda;)V

    sget-object v2, Lcom/kwai/yoda/a;->a:Lcom/kwai/yoda/a;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public initConfig(Landroid/app/Application;Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 0
    .param p2    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/Yoda;->init(Lcom/kwai/yoda/YodaInitConfig;)V

    return-void
.end method

.method public initConfigInterceptor()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-static {}, Lmx3;->b()V

    new-instance v0, Lryo;

    invoke-direct {v0}, Lryo;-><init>()V

    invoke-static {v0}, Lmx3;->a(Lyv9;)V

    new-instance v0, Lgbc;

    invoke-direct {v0}, Lgbc;-><init>()V

    invoke-static {v0}, Lmx3;->a(Lyv9;)V

    new-instance v0, Loa2;

    invoke-direct {v0}, Loa2;-><init>()V

    invoke-static {v0}, Lmx3;->a(Lyv9;)V

    new-instance v0, Lxnc;

    invoke-direct {v0}, Lxnc;-><init>()V

    invoke-static {v0}, Lmx3;->a(Lyv9;)V

    return-void
.end method

.method public final initOfflinePackageHandler(Lcom/kwai/yoda/YodaInitConfig;)Ldcg;
    .locals 4
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Ldcg;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->registerNetworkConnectChangeReceiver()V

    const-string v1, "getOfflinePackageHandler, OfflinePackageHandler init start"

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Ls4k;

    invoke-virtual {v1}, Ls4k;->a()Lpl8;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpl8;->e(Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    new-instance v1, Lecg;

    invoke-direct {v1}, Lecg;-><init>()V

    invoke-virtual {v1, p1}, Lecg;->a(Lcom/kwai/yoda/YodaInitConfig;)Ldcg;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Ldcg;

    goto :goto_0

    :cond_0
    new-instance p1, Lecg;

    invoke-direct {p1}, Lecg;-><init>()V

    new-instance v1, Lcom/kwai/yoda/YodaInitConfig;

    invoke-direct {v1}, Lcom/kwai/yoda/YodaInitConfig;-><init>()V

    invoke-virtual {p1, v1}, Lecg;->a(Lcom/kwai/yoda/YodaInitConfig;)Ldcg;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Ldcg;

    :goto_0
    const-string p1, "getOfflinePackageHandler, OfflinePackageHandler init finish"

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Ls4k;

    invoke-virtual {p1}, Ls4k;->a()Lpl8;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lpl8;->d(Ljava/lang/Long;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Ldcg;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public initStorage()V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Liqq;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Liqq;

    invoke-direct {v0}, Liqq;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Liqq;

    sget-object v1, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/kernel/YodaV2;->h(Ljqq;)V

    return-void
.end method

.method public final initV2(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 3

    new-instance v0, Ltpq;

    invoke-direct {v0}, Ltpq;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getGlobalCookieHosts()Lj5m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltpq;->f(Lj5m;)Ltpq;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getDegradeCookieHosts()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltpq;->h(Ljava/util/List;)Ltpq;

    move-result-object v0

    new-instance v1, Ltoq;

    invoke-direct {v1, p1}, Ltoq;-><init>(Lcom/kwai/yoda/YodaInitConfig;)V

    invoke-virtual {v0, v1}, Ltpq;->i(Lj5m;)Ltpq;

    move-result-object v0

    new-instance v1, Luoq;

    invoke-direct {v1, p1}, Luoq;-><init>(Lcom/kwai/yoda/YodaInitConfig;)V

    invoke-virtual {v0, v1}, Ltpq;->j(Lj5m;)Ltpq;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/Yoda$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/yoda/Yoda$a;-><init>(Lcom/kwai/yoda/Yoda;Lcom/kwai/yoda/YodaInitConfig;)V

    invoke-virtual {v0, v1}, Ltpq;->g(La34;)Ltpq;

    move-result-object v0

    new-instance v1, Lkpq;

    invoke-direct {v1}, Lkpq;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getGlobalJsBridgeApiMap()Lj5m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkpq;->c(Lj5m;)Lkpq;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getDegradeJsBridgeApiMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkpq;->d(Ljava/util/Map;)Lkpq;

    move-result-object p1

    new-instance v1, Lrpq;

    invoke-direct {v1}, Lrpq;-><init>()V

    invoke-virtual {v1, v0}, Lrpq;->d(Ltpq;)Lrpq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrpq;->c(Lkpq;)Lrpq;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/YodaV2;->d(Lrpq;)V

    return-void
.end method

.method public final initYodaApi()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/api/YodaApi;

    invoke-direct {v0}, Lcom/kwai/yoda/api/YodaApi;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaApi:Lcom/kwai/yoda/api/YodaApi;

    return-void
.end method

.method public final initYodaBridge()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    return-void
.end method

.method public final initYodaMigrate()V
    .locals 2

    new-instance v0, Ldqq;

    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Liqq;

    invoke-direct {v0, v1}, Ldqq;-><init>(Liqq;)V

    invoke-virtual {v0}, Ldqq;->b()V

    return-void
.end method

.method public isColdStart()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    :cond_0
    return v0
.end method

.method public isColdStartWebView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v0

    return v0
.end method

.method public isDebugToolEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->isDebugToolEnable()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lkqq;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isFirstCreateWebView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    return v0
.end method

.method public jumpSubBizActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lmul;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lmul;->g(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public manualCleanDisk(Lra5;)V
    .locals 3

    sget-object v0, Lvpq;->a:Lvpq;

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lvpq;->a(Ldcg;Lcom/kwai/yoda/hybrid/AppConfigHandler;Lra5;)V

    return-void
.end method

.method public minimumInit(Lcom/kwai/yoda/e;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->minimumInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls4k;->d(Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->newMinimumInit(Lcom/kwai/yoda/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/yoda/Yoda;->minimumInited:Z

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls4k;->c(Ljava/lang/Long;)V

    return-void
.end method

.method public final newInit(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->initV2(Lcom/kwai/yoda/YodaInitConfig;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initYodaBridge()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initAppLife()V

    invoke-static {}, Lqqq;->c()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->nextRunnerTask()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->addKsCorePerformanceListener()V

    const/4 p1, 0x1

    invoke-static {p1}, Lajq;->f(Z)Lajq$b;

    return-void
.end method

.method public final newMinimumInit(Lcom/kwai/yoda/e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initStorage()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initYodaMigrate()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initYodaApi()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initConfigInterceptor()V

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initAppConfig()V

    return-void
.end method

.method public final nextRunnerTask()V
    .locals 1

    new-instance v0, Lxoq;

    invoke-direct {v0, p0}, Lxoq;-><init>(Lcom/kwai/yoda/Yoda;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public preInitOfflinePackage(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "Yoda preInitOffline"

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->initOfflinePackageHandler(Lcom/kwai/yoda/YodaInitConfig;)Ldcg;

    return-void
.end method

.method public registerFunction(Ljava/lang/String;Ljava/lang/String;Lrr1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->l(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    return-void
.end method

.method public final registerNetworkConnectChangeReceiver()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    invoke-direct {v1}, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;-><init>()V

    iput-object v1, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public requestConfig()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->shouldRequestConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->q()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->p()V

    :goto_0
    return-void
.end method

.method public setColdStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    return-void
.end method

.method public setLocaleSupplier(Lcom/kwai/yoda/util/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/util/Supplier<",
            "Ljava/util/Locale;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mLocaleSupplier:Lcom/kwai/yoda/util/Supplier;

    return-void
.end method

.method public final shouldRequestConfig()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    invoke-virtual {v2}, Lcom/kwai/yoda/YodaInitConfig;->getRequestConfigTimeInterval()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
