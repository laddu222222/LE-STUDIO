.class public Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final BRIDGE_LIST_LIMIT:I = 0x3e8

.field public static final FMP_FMP_ERROR:I = 0x4

.field public static final FMP_LCP_ERROR:I = 0x2

.field public static final FMP_NO_ERROR:I = 0x0

.field public static final FMP_RENDER_PARAMS_ERROR:I = 0x1


# instance fields
.field public mAssetGetBaseJsTime:J

.field public mAssetLoadFromLocalTime:J

.field public mAssetLoadFromNotLocalTime:J

.field public mBundleCheckTime:J

.field public mBundleDownloadTime:J

.field public mBundleGetInfoTime:J

.field public mBundleInstallTime:J

.field public mBundleLoadFromMemoryTime:J

.field public mBundleLoadTime:J

.field public mContainerCreateTimestamp:J

.field public mCreateTime:J

.field public mDoNotStopTrack:Z

.field public mEngineCreateEndTime:J

.field public mIntervalBetweenViews:J

.field public volatile mIsBeforeFmp:Z

.field public mIsColdLaunchNew:J

.field public mIsSnapshotUsed:Z

.field public final mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/log/model/KrnBridgeParams;",
            ">;"
        }
    .end annotation
.end field

.field public mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

.field public mKrnReactRootViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/widget/react/KrnReactRootView;",
            ">;"
        }
    .end annotation
.end field

.field public mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

.field public mLoadBaseJsTime:J

.field public mLoadEndTime:J

.field public mLoadScriptTime:J

.field public mNativeRenderEndTime:J

.field public mNsrInteractiveTime:J

.field public mNsrNotFullMatchInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation
.end field

.field public mNsrScreenTime:J

.field public mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

.field public mPluginTime:J

.field public mRenderEndTime:J

.field public mSchemeSourceDetail:Ljava/lang/String;

.field public mShellContainerCreateTimestamp:J

.field public mT3Timestamp:J

.field public mTotalBridgeCost:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mShellContainerCreateTimestamp:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mEngineCreateEndTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mRenderEndTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNativeRenderEndTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mT3Timestamp:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mPluginTime:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    iput-object v4, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleGetInfoTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleDownloadTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleCheckTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleInstallTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetGetBaseJsTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadFromMemoryTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromLocalTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromNotLocalTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadBaseJsTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadScriptTime:J

    sget-object v4, Lcom/kuaishou/krn/nsr/NsrState;->NOT_NSR:Lcom/kuaishou/krn/nsr/NsrState;

    iput-object v4, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrScreenTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrInteractiveTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIntervalBetweenViews:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsColdLaunchNew:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mDoNotStopTrack:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mTotalBridgeCost:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsBeforeFmp:Z

    const-string v1, "null_source"

    iput-object v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mSchemeSourceDetail:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsSnapshotUsed:Z

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    iput-wide p5, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mShellContainerCreateTimestamp:J

    iput-wide p3, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mCreateTime:J

    sub-long/2addr p9, p7

    iput-wide p9, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mPluginTime:J

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->lambda$addKrnBridgeParams$0(Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;ILjava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->lambda$installT3FmpDetector$1(ILjava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$addKrnBridgeParams$0(Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-ge v1, v2, :cond_0

    iget-wide v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mTotalBridgeCost:J

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/model/KrnBridgeParams;->getCostTime()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mTotalBridgeCost:J

    iget-object v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "Too many bridge called, exceeding the limit of 1000"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic lambda$installT3FmpDetector$1(ILjava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 6

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnReactRootViewWeakReference:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance v1, Lrz6;

    invoke-direct {v1}, Lrz6;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lrz6;->f:J

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lrz6;->i:J

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/krn/log/LcpTimeRecord;

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/a;->i()Lfac;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kuaishou/krn/log/LcpTimeRecord;-><init>(Lfac;)V

    new-instance v3, Lcom/kuaishou/krn/log/FmpTimeRecord;

    invoke-direct {v3, v1}, Lcom/kuaishou/krn/log/FmpTimeRecord;-><init>(Lrz6;)V

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getFirstOnAttachTime()J

    move-result-wide v4

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onReportFmp(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReportFmp "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "onReportFmp failed"

    invoke-static {p2, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addKrnBridgeParams(Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V
    .locals 1

    new-instance v0, Lmkb;

    invoke-direct {v0, p0, p1}, Lmkb;-><init>(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getBussinessBundleLoadType(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;
    .locals 4

    const-string v0, "null"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    if-eqz v1, :cond_6

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v2, v3, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    const-string p1, "NORMAL_BUSINESS_BUNDLE"

    return-object p1

    :cond_5
    :goto_1
    const-string p1, "PRE_BUSINESS_BUNDLE"

    return-object p1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public getContainerCreateTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    return-wide v0
.end method

.method public final getCurrentUniqueId(Lcom/kuaishou/krn/context/KrnContext;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getIsAppLaunchByFirstColdLoad(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;J)Z
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, p2, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getIsAppLaunchByFirstPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsOnAppLaunchFinishPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getIsAppLaunchByUnFirstColdLoad(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;J)Z
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, p2, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getIsAppLaunchByUnFirstPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsOnAppLaunchFinishPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getIsOnAppLaunchFinishPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)J
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isOnAppLaunchFinishPreload()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getKrnBridgeParamsList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/log/model/KrnBridgeParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getKrnReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnReactRootViewWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    :cond_0
    return-object v1
.end method

.method public getNsrNotFullMatchInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrNotFullMatchInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getNsrState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStartType(ZZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getT01CostTime()J
    .locals 5

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mShellContainerCreateTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public final getT0CostTime()J
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mEngineCreateEndTime:J

    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadEndTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getT1CostTime()J
    .locals 5

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mRenderEndTime:J

    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public getT1NativeCostTime()J
    .locals 5

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNativeRenderEndTime:J

    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public getT1NativeTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNativeRenderEndTime:J

    return-wide v0
.end method

.method public getT3Timestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mT3Timestamp:J

    return-wide v0
.end method

.method public installT3FmpDetector(ILcom/kuaishou/krn/context/KrnContext;)V
    .locals 2
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFmpDetector()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    new-instance v1, Lnkb;

    invoke-direct {v1, p0, p1}, Lnkb;-><init>(Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;I)V

    invoke-direct {v0, p1, p2, v1}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;-><init>(ILcom/kuaishou/krn/context/KrnContext;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    :cond_0
    return-void
.end method

.method public notifyNsrState(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 6

    sget-object v0, Lcom/kuaishou/krn/nsr/NsrState;->NSR:Lcom/kuaishou/krn/nsr/NsrState;

    iput-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    iget-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lcom/kuaishou/krn/nsr/NsrState;->FIRST_SCREEN:Lcom/kuaishou/krn/nsr/NsrState;

    iput-object v4, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    iget-wide v4, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrScreenTime:J

    :cond_0
    iget-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kuaishou/krn/nsr/NsrState;->BIND_SUCCESS:Lcom/kuaishou/krn/nsr/NsrState;

    iput-object v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    iget-wide v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrInteractiveTime:J

    :cond_1
    iget-object p1, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNotFullMatchInfo:Ljava/util/Map;

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrNotFullMatchInfo:Ljava/util/Map;

    return-void
.end method

.method public onBridgeReady(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    const-wide/16 v1, 0x0

    cmp-long v3, p6, v1

    if-eqz v3, :cond_1

    cmp-long v1, p8, v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsBeforeFmp:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-long v7, p8, p6

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnBridgeLaunchTimeSampleNumber()D

    move-result-wide v1

    long-to-double v3, v7

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    new-instance v1, Lcom/kuaishou/krn/log/model/KrnBridgeParams;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/krn/log/model/KrnBridgeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->addKrnBridgeParams(Lcom/kuaishou/krn/log/model/KrnBridgeParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBundleLoadSuccess()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadEndTime:J

    return-void
.end method

.method public onEngineReady(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mEngineCreateEndTime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mEngineCreateEndTime:J

    return-void
.end method

.method public onFmp(Lcom/kuaishou/krn/context/KrnContext;Lfac;Lrz6;JJ)V
    .locals 9
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lrz6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v8, Lcom/kuaishou/krn/log/model/FmpReportType;->OnDestroy:Lcom/kuaishou/krn/log/model/FmpReportType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onFmp(Lcom/kuaishou/krn/context/KrnContext;Lfac;Lrz6;JJLcom/kuaishou/krn/log/model/FmpReportType;)V

    return-void
.end method

.method public onFmp(Lcom/kuaishou/krn/context/KrnContext;Lfac;Lrz6;JJLcom/kuaishou/krn/log/model/FmpReportType;)V
    .locals 127
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lrz6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/log/model/FmpReportType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p8

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1CostTime()J

    move-result-wide v2

    const-wide/16 v47, 0x0

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v2, v2, v47

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeCostTime()J

    move-result-wide v2

    cmp-long v2, v2, v47

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kuaishou/krn/log/model/FmpReportType;->OnFmp:Lcom/kuaishou/krn/log/model/FmpReportType;

    const/4 v10, 0x0

    if-ne v11, v2, :cond_1

    iput-boolean v10, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsBeforeFmp:Z

    :cond_1
    iget-object v2, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    if-nez v2, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnPageLoadTimeWithColdLaunchTag()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getIntervalBetweenViews()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIntervalBetweenViews:J

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isColdLaunchNew()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsColdLaunchNew:J

    :cond_2
    new-instance v49, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    const/4 v5, 0x0

    new-instance v6, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iget-wide v2, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mPluginTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v7, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT01CostTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v8, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT0CostTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v3, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    invoke-direct {v3, v4}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeCostTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v2, v14}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v14, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    invoke-direct {v14, v4}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v15, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    invoke-direct {v15, v4}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    const/16 v50, 0x0

    sget-boolean v51, Lnyi;->K:Z

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadTime:J

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    move-wide v14, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleGetInfoTime:J

    move-wide/from16 v16, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleDownloadTime:J

    move-wide/from16 v18, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleCheckTime:J

    move-wide/from16 v20, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleInstallTime:J

    move-wide/from16 v22, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetGetBaseJsTime:J

    move-wide/from16 v24, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadFromMemoryTime:J

    move-wide/from16 v26, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromLocalTime:J

    move-wide/from16 v28, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromNotLocalTime:J

    move-wide/from16 v30, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadBaseJsTime:J

    move-wide/from16 v32, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadScriptTime:J

    move-wide/from16 v34, v9

    iget-object v4, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object/from16 v37, v4

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrScreenTime:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object/from16 v38, v4

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrInteractiveTime:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    iget-object v4, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mSchemeSourceDetail:Ljava/lang/String;

    move-object/from16 v39, v4

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getBussinessBundleLoadType(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;

    move-result-object v40

    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->getAppEnv()Lcom/kuaishou/krn/configs/KrnAppEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/krn/configs/KrnAppEnv;->getAppLaunchTimestamp()J

    move-result-wide v41

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIntervalBetweenViews:J

    move-wide/from16 v43, v9

    iget-wide v9, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsColdLaunchNew:J

    move-wide/from16 v45, v9

    move-object v9, v2

    move-object/from16 v2, v49

    move-object v10, v3

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    const/4 v10, 0x1

    move-object/from16 v10, v52

    move-object/from16 v11, v53

    move-object/from16 v12, v50

    move/from16 v13, v51

    invoke-direct/range {v2 .. v46}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    sget-object v4, Lcom/kuaishou/krn/nsr/NsrState;->NOT_NSR:Lcom/kuaishou/krn/nsr/NsrState;

    if-eq v3, v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iget-wide v5, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrScreenTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v5, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iget-wide v6, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrInteractiveTime:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->setNsrInfo(ILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;)V

    :cond_4
    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lfac;->hasValue()Z

    move-result v3

    if-nez v3, :cond_5

    or-int/lit8 v10, v10, 0x2

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lrz6;->hasValue()Z

    move-result v3

    if-nez v3, :cond_6

    or-int/lit8 v3, v10, 0x4

    move v14, v3

    goto :goto_1

    :cond_6
    move v14, v10

    :goto_1
    iget-object v3, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->hasValue()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    iget-object v4, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    invoke-virtual {v4}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getFmpLayoutTimestamp()J

    move-result-wide v4

    sub-long v5, v4, p6

    const-wide/16 v7, 0x0

    iget-object v4, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    invoke-virtual {v4}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getFmpUIOperationTimestamp()J

    move-result-wide v9

    sub-long v9, v9, p6

    const-wide/16 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;-><init>(JJJJ)V

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;-><init>(JJJJ)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v4, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mDoNotStopTrack:Z

    if-nez v4, :cond_8

    sget-object v4, Lsl8;->c:Lsl8;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsl8;->e(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    move-object v10, v3

    new-instance v9, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;

    iget-wide v3, v0, Lfac;->f:J

    sub-long v16, v3, p6

    iget-wide v3, v0, Lfac;->g:J

    iget-wide v5, v0, Lfac;->h:J

    sub-long v20, v5, p6

    iget-wide v5, v0, Lfac;->i:J

    iget-wide v7, v0, Lfac;->j:J

    sub-long v24, v7, p6

    iget-wide v7, v0, Lfac;->k:J

    sub-long v26, v7, p6

    iget-wide v7, v0, Lfac;->l:J

    move-object v15, v9

    move-wide/from16 v18, v3

    move-wide/from16 v22, v5

    move-wide/from16 v28, v7

    invoke-direct/range {v15 .. v29}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;-><init>(JJJJJJJ)V

    const/4 v0, 0x0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadTimeFmpSample()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v15, p1

    move-object/from16 v6, p3

    move-object/from16 v4, p8

    move-object v5, v0

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_a
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v4

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isOnAppLaunchFinishPreload()I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v113, v5

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadType()I

    move-result v115

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsRuntimeState()I

    move-result v116

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getIntervalBetweenViews()J

    move-result-wide v5

    move-wide/from16 v117, v5

    move-object/from16 v15, p1

    invoke-virtual {v1, v3, v15}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByFirstPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result v7

    invoke-virtual {v1, v3, v15}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByUnFirstPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result v8

    invoke-virtual {v1, v3, v15, v5, v6}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByFirstColdLoad(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;J)Z

    move-result v11

    invoke-virtual {v1, v3, v15, v5, v6}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByUnFirstColdLoad(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;J)Z

    move-result v3

    new-instance v5, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;

    move-object/from16 v54, v5

    move-object/from16 v6, p3

    iget-wide v12, v6, Lrz6;->f:J

    sub-long v55, v12, p6

    iget-wide v12, v6, Lrz6;->g:J

    move-wide/from16 v57, v12

    iget-wide v12, v6, Lrz6;->i:J

    sub-long v59, v12, p6

    iget-wide v12, v6, Lrz6;->j:J

    move-wide/from16 v61, v12

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnEntryTimestampInMs()J

    move-result-wide v63

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBridgeInitTimestampInMS()J

    move-result-wide v65

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateModuleStartInMs()J

    move-result-wide v67

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateModuleEndInMs()J

    move-result-wide v69

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getPrepareJSRuntimeStart()J

    move-result-wide v71

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getPrepareJSRuntimeEnd()J

    move-result-wide v73

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBaseBundleStartRunTimestampInMs()J

    move-result-wide v75

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBaseBundleEndRunTimestampInMs()J

    move-result-wide v77

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getPrepareLibrarysStart()J

    move-result-wide v79

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getPrepareLibrarysEnd()J

    move-result-wide v81

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadJSBundleStart()J

    move-result-wide v83

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadJSBundleEnd()J

    move-result-wide v85

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getContainerInitStart()J

    move-result-wide v87

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleStartRunTimestampInMs()J

    move-result-wide v89

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleEndRunTimestampInMs()J

    move-result-wide v91

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT1Timestamp()J

    move-result-wide v93

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getNativeT1TimeStamp()J

    move-result-wide v95

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT2TimeStamp()J

    move-result-wide v97

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT3TimeStamp()J

    move-result-wide v99

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getFMPTimeStamp()J

    move-result-wide v101

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT3BatchEndTimestampInMs()J

    move-result-wide v103

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getFMPUIBatchBeginTimestampInMs()J

    move-result-wide v105

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isColdLaunch()I

    move-result v12

    int-to-long v12, v12

    move-wide/from16 v107, v12

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBizBundleSize()J

    move-result-wide v109

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBundleCodeCacheHit()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v111

    invoke-static/range {p1 .. p1}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->getJsExecutorName(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;

    move-result-object v112

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v119

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v120

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v121

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v122

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrn8060TimestampInMs()J

    move-result-wide v123

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v125

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v126

    invoke-direct/range {v54 .. v126}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/Boolean;Ljava/lang/String;JIIJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {v1, v7, v8, v11, v3}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getStartType(ZZZZ)I

    move-result v0

    move v3, v0

    goto :goto_4

    :cond_b
    move-object/from16 v15, p1

    move-object/from16 v6, p3

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v5, v0

    move v3, v13

    :goto_4
    sget-object v0, Lcom/kuaishou/krn/log/model/FmpReportType;->OnDestroy:Lcom/kuaishou/krn/log/model/FmpReportType;

    move-object/from16 v4, p8

    if-ne v4, v0, :cond_d

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    const-string v0, "2. hit kswitch! but track map is null"

    :goto_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "method"

    const-string v11, "krnpageloadtime"

    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "payload"

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v8, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    const-string v11, "broadcastMapData"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 p2, v3

    :try_start_1
    new-array v3, v12, [Ljava/lang/Object;

    aput-object v7, v3, v13

    invoke-static {v8, v11, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "call KdsWebsocketServer.broadcast() sucess: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 p2, v3

    :goto_6
    const-string v3, "call KdsWebsocketServer.broadcast() failed"

    invoke-static {v3, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    move/from16 p2, v3

    :goto_7
    move/from16 v3, p2

    :goto_8
    new-instance v11, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    iget-wide v7, v6, Lrz6;->f:J

    sub-long v17, v7, p6

    iget-wide v7, v6, Lrz6;->g:J

    iget-wide v12, v6, Lrz6;->i:J

    sub-long v21, v12, p6

    iget-wide v12, v6, Lrz6;->j:J

    move-object/from16 v16, v0

    move-wide/from16 v19, v7

    move-wide/from16 v23, v12

    invoke-direct/range {v16 .. v24}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;-><init>(JJJJ)V

    sub-long v12, p4, p6

    iget-object v6, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-wide v7, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mTotalBridgeCost:J

    move-wide/from16 v17, v7

    move-object v7, v11

    move-object v8, v2

    move/from16 v19, v3

    move-object v3, v11

    move-object v11, v0

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v18}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;-><init>(Lcom/kuaishou/krn/log/model/KrnPageRenderParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;JILcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;Ljava/util/concurrent/CopyOnWriteArrayList;J)V

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "krn_page_load_time_fmp \u6570\u636e\u4e0a\u62a5: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/model/FmpReportType;->OnDestroy:Lcom/kuaishou/krn/log/model/FmpReportType;

    if-ne v4, v0, :cond_f

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v2, "krn_page_load_time_fmp"

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_f
    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v6, "krn_page_load_time_fmp_backup"

    invoke-virtual {v0, v6, v3}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isShowFmpToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\r\nfmp = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    invoke-virtual {v6}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getFmpUIOperationTimestamp()J

    move-result-wide v6

    sub-long v6, v6, p6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\r\n t3 = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->getT3()Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->getDuration()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\r\nfmp - t3 = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnT3FmpDetector:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    invoke-virtual {v6}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getFmpUIOperationTimestamp()J

    move-result-wide v6

    sub-long v6, v6, p6

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->getT3()Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnDurationModel;->getDuration()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v6, 0x1

    :try_start_3
    invoke-static {v2, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/16 v2, 0x11

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v6, 0x1

    :goto_9
    const-string v2, "krn_page_load_time_fmp log failed"

    invoke-static {v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v2, p1

    iget-boolean v0, v2, Lcom/kuaishou/krn/context/KrnContext;->mIsKwaiPageLoadMonitor:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, Lcom/kuaishou/krn/context/KrnContext;->mIsStaticPage:Z

    if-nez v0, :cond_19

    sget-object v0, Lcom/kuaishou/krn/log/model/FmpReportType;->OnFmp:Lcom/kuaishou/krn/log/model/FmpReportType;

    if-ne v4, v0, :cond_19

    sget-object v0, Lsl8;->c:Lsl8;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v4

    invoke-virtual {v0, v4}, Lsl8;->k(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getKrnReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMKrnEntryTimestampInMs()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBridgeInitTimestampInMS()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "SDK\u542f\u52a8\u5230RNCore\u521d\u59cb\u5316\u9636\u6bb5"

    move-object/from16 p2, v9

    move-object/from16 p3, v15

    move-wide/from16 p4, v10

    move-wide/from16 p6, v12

    move-object/from16 p8, v14

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    const/4 v10, 0x2

    move/from16 v11, v19

    if-eq v11, v6, :cond_12

    if-ne v11, v10, :cond_10

    goto :goto_b

    :cond_10
    if-eq v11, v9, :cond_11

    const/4 v6, 0x4

    if-ne v11, v6, :cond_13

    :cond_11
    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBaseBundleEndRunTimestampInMs()J

    move-result-wide v47

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBundleLoadStartTimestampInMs()J

    move-result-wide v47

    :cond_13
    :goto_c
    new-instance v6, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMCreateModuleStartInMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMCreateModuleEndInMs()J

    move-result-wide v14

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "NativeModule\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 p2, v6

    move-object/from16 p3, v17

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMPrepareJSRuntimeStartTimestampInMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMPrepareJSRuntimeEndTimestampInMs()J

    move-result-wide v14

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "JS\u76f8\u5173\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 p2, v6

    move-object/from16 p3, v17

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBaseBundleStartRunTimestampInMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBaseBundleEndRunTimestampInMs()J

    move-result-wide v14

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "\u52a0\u8f7d\u57fa\u7840\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 p2, v6

    move-object/from16 p3, v17

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBundleLoadStartTimestampInMs()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBundleLoadEndTimestampInMs()J

    move-result-wide v15

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "\u5305\u7ba1\u7406\u9636\u6bb5"

    move-object/from16 p2, v12

    move-object/from16 p3, v18

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    move-object/from16 p8, v17

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBundleStartRunTimestampInMs()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBundleEndRunTimestampInMs()J

    move-result-wide v15

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "\u52a0\u8f7d\u4e1a\u52a1\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 p2, v12

    move-object/from16 p3, v18

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    move-object/from16 p8, v17

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMContainerInitStartTimestampInMs()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMKrnEntryTimestampInMs()J

    move-result-wide v15

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    move-object/from16 p2, v12

    move-object/from16 p3, v18

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    move-object/from16 p8, v17

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMKrnEntryTimestampInMs()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMBaseBundleEndRunTimestampInMs()J

    move-result-wide v15

    const-string v17, "\u5f15\u64ce\u521b\u5efa\u9636\u6bb5"

    move-object/from16 p2, v12

    move-object/from16 p3, v17

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    move-object/from16 p8, v8

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMT1TimestampInMs()J

    move-result-wide v12

    const-string v14, "\u4e1a\u52a1\u52a0\u8f7d\u9636\u6bb5"

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move-wide/from16 p4, v47

    move-wide/from16 p6, v12

    move-object/from16 p8, v6

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMT1TimestampInMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMT2TimestampInMs()J

    move-result-wide v14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "\u6570\u636e\u52a0\u8f7d\u9636\u6bb5"

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move-object/from16 p8, v8

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMT2TimestampInMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMT3TimestampInMs()J

    move-result-wide v14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "\u4e8c\u6b21\u6e32\u67d3\u9636\u6bb5"

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move-object/from16 p8, v8

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMT3TimestampInMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->getMFMPTimestampInMs()J

    move-result-wide v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "\u5e03\u5c40\u4e0a\u5c4f\u9636\u6bb5"

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move-object/from16 p8, v5

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "bundleId"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "componentName"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "bundleVersion"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "startType"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "krnPageRenderParams"

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "firstStage"

    const-string v6, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "threadType"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lyvn;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "KRN-"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9, v7, v5}, Lyvn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnNetBridgeList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    iget v9, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->uniqueId:I

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getCurrentUniqueId(Lcom/kuaishou/krn/context/KrnContext;)I

    move-result v11

    if-ne v9, v11, :cond_14

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v9, Lbkl;

    iget-wide v11, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iget-wide v13, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "Native\u8bf7\u6c42"

    move-object/from16 p2, v9

    move-object/from16 p3, v16

    move-wide/from16 p4, v11

    move-wide/from16 p6, v13

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbkl;

    iget-wide v11, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveStart:J

    iget-wide v13, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveEnd:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "Native\u6570\u636e\u89e3\u6790"

    move-object/from16 p2, v9

    move-object/from16 p3, v16

    move-wide/from16 p4, v11

    move-wide/from16 p6, v13

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "Native\u8bf7\u6c42"

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lyvn;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u8bf7\u6c42: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7, v5, v9}, Lyvn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnPreNetList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bundleId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->componentName:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    new-instance v9, Lbkl;

    iget-wide v11, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iget-wide v13, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "\u9884\u8bf7\u6c42"

    move-object/from16 p2, v9

    move-object/from16 p3, v16

    move-wide/from16 p4, v11

    move-wide/from16 p6, v13

    move-object/from16 p8, v15

    invoke-direct/range {p2 .. p8}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "\u9884\u8bf7\u6c42"

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lyvn;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u9884\u8bf7\u6c42: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7, v5, v9}, Lyvn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnThreadStages(Ljava/util/List;)V

    goto :goto_f

    :cond_18
    move-object/from16 v2, p1

    :try_start_4
    sget-object v0, Lsl8;->c:Lsl8;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsl8;->e(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_19
    :goto_f
    return-void
.end method

.method public onJSPageSuccess(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mRenderEndTime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mRenderEndTime:J

    return-void
.end method

.method public onNativePageSuccess()V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNativeRenderEndTime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNativeRenderEndTime:J

    return-void
.end method

.method public onPageRenderTime(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 49
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-boolean v13, Lnyi;->K:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1CostTime()J

    move-result-wide v2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReportT1Native()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    cmp-long v4, v2, v5

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeCostTime()J

    move-result-wide v2

    :cond_0
    move-wide v9, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKDSPageReportAggregation()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndTimestampInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartTimestampInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleGetInfoEndTimestampInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleGetInfoStartTimestampInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleGetInfoTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleDownloadEndTimestampInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleDownloadStartTimestampInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleDownloadTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCheckEndTimestampInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCheckStartTimestampInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleCheckTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleInstallEndTimestampInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleInstallStartTimestampInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleInstallTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsEndInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsStartInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetGetBaseJsTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromMemoryTimestampInMs:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromMemoryTimestampInMs:J

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadFromMemoryTime:J

    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromLocalTimestampInMs:J

    iget-wide v11, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromLocalTimestampInMs:J

    sub-long/2addr v7, v11

    iget-wide v11, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromNetworkTimestampInMs:J

    iget-wide v14, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromNetworkTimestampInMs:J

    sub-long/2addr v11, v14

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    iput-wide v7, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromLocalTime:J

    cmp-long v3, v7, v5

    if-gtz v3, :cond_2

    move-wide v5, v11

    :cond_2
    iput-wide v5, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromNotLocalTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleEndInMs:J

    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleStartInMs:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadBaseJsTime:J

    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptEndTimestampInMs:J

    iget-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptStartTimestampInMs:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadScriptTime:J

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnPageLoadTimeWithColdLaunchTag()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getIntervalBetweenViews()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIntervalBetweenViews:J

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isColdLaunchNew()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsColdLaunchNew:J

    :cond_4
    new-instance v3, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    move-object v2, v3

    const/4 v4, 0x0

    new-instance v6, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v5, v6

    iget-wide v7, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mPluginTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v7, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v6, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT01CostTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v8, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v7, v8

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT0CostTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v8, v11}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v11, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v8, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v11, v9}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v10, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v9, v10

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeCostTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v11, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v10, v11

    iget-wide v14, v1, Lcom/kuaishou/krn/model/PageRenderInfo;->t2:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v12, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object v11, v12

    iget-wide v14, v1, Lcom/kuaishou/krn/model/PageRenderInfo;->t3:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v12, v14}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    iget-object v12, v1, Lcom/kuaishou/krn/model/PageRenderInfo;->extra:Ljava/util/Map;

    iget-wide v14, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadTime:J

    move-object/from16 v47, v5

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleGetInfoTime:J

    move-wide/from16 v16, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleDownloadTime:J

    move-wide/from16 v18, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleCheckTime:J

    move-wide/from16 v20, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleInstallTime:J

    move-wide/from16 v22, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetGetBaseJsTime:J

    move-wide/from16 v24, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadFromMemoryTime:J

    move-wide/from16 v26, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromLocalTime:J

    move-wide/from16 v28, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromNotLocalTime:J

    move-wide/from16 v30, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadBaseJsTime:J

    move-wide/from16 v32, v4

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadScriptTime:J

    move-wide/from16 v34, v4

    iget-object v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    new-instance v4, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object/from16 v37, v4

    move-object/from16 v48, v2

    iget-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrScreenTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object/from16 v38, v1

    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrInteractiveTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kuaishou/krn/log/model/KrnDurationModel;-><init>(Ljava/lang/Long;)V

    iget-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mSchemeSourceDetail:Ljava/lang/String;

    move-object/from16 v39, v1

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getBussinessBundleLoadType(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;

    move-result-object v40

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getAppEnv()Lcom/kuaishou/krn/configs/KrnAppEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnAppEnv;->getAppLaunchTimestamp()J

    move-result-wide v41

    iget-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIntervalBetweenViews:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mIsColdLaunchNew:J

    move-wide/from16 v45, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 v5, v47

    move-object/from16 v2, v48

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v46}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    sget-object v2, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v3, "krn_page_load_time"

    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->reportKdsPageAggregation(Lcom/kuaishou/krn/log/model/KrnPageRenderParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mT3Timestamp:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportKdsPageAggregation | T2T3\u6570\u636e\u4e0a\u62a5: pageRenderParams:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public reportPageMonitorWhenNativeT1(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lcom/kuaishou/krn/context/KrnContext;->mIsKwaiPageLoadMonitor:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v1, Lcom/kuaishou/krn/context/KrnContext;->mIsStaticPage:Z

    if-eqz v3, :cond_5

    sget-object v3, Lsl8;->c:Lsl8;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsl8;->k(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v4

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v5

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getIntervalBetweenViews()J

    move-result-wide v6

    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByFirstPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result v8

    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByUnFirstPreload(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result v9

    invoke-virtual {v0, v3, v1, v6, v7}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByFirstColdLoad(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;J)Z

    move-result v10

    invoke-virtual {v0, v3, v1, v6, v7}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getIsAppLaunchByUnFirstColdLoad(Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/context/KrnContext;J)Z

    move-result v3

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v8, v9, v10, v3}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getStartType(ZZZZ)I

    move-result v3

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-eq v3, v8, :cond_2

    const/4 v8, 0x2

    if-ne v3, v8, :cond_0

    goto :goto_0

    :cond_0
    if-eq v3, v9, :cond_1

    const/4 v8, 0x4

    if-ne v3, v8, :cond_3

    :cond_1
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBaseBundleEndRunTimestampInMs()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadJSBundleStart()J

    move-result-wide v6

    :cond_3
    :goto_1
    move-wide v12, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lbkl;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnEntryTimestampInMs()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBridgeInitTimestampInMS()J

    move-result-wide v18

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "SDK\u542f\u52a8\u5230RNCore\u521d\u59cb\u5316\u9636\u6bb5"

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbkl;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateModuleStartInMs()J

    move-result-wide v23

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateModuleEndInMs()J

    move-result-wide v25

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const-string v22, "NativeModule\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v27}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getPrepareJSRuntimeStart()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getPrepareJSRuntimeEnd()J

    move-result-wide v18

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "JS\u76f8\u5173\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbkl;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBaseBundleStartRunTimestampInMs()J

    move-result-wide v23

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBaseBundleEndRunTimestampInMs()J

    move-result-wide v25

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const-string v22, "\u52a0\u8f7d\u57fa\u7840\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v27}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadJSBundleStart()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getLoadJSBundleEnd()J

    move-result-wide v18

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "\u5305\u7ba1\u7406\u9636\u6bb5"

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleStartRunTimestampInMs()J

    move-result-wide v23

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleEndRunTimestampInMs()J

    move-result-wide v25

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const-string v22, "\u52a0\u8f7d\u4e1a\u52a1\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v27}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getContainerInitStart()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnEntryTimestampInMs()J

    move-result-wide v18

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbkl;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnEntryTimestampInMs()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBaseBundleEndRunTimestampInMs()J

    move-result-wide v18

    const-string v15, "\u5f15\u64ce\u521b\u5efa\u9636\u6bb5"

    move-object v14, v10

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lbkl;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getNativeT1TimeStamp()J

    move-result-wide v14

    const-string v5, "\u4e1a\u52a1\u52a0\u8f7d\u9636\u6bb5"

    move-object v10, v4

    move-object v8, v11

    move-object v11, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lbkl;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v5

    const-string v8, "bundleId"

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "componentName"

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "bundleVersion"

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "startType"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const-string v5, "krnPageRenderParams"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "firstStage"

    const-string v5, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "threadType"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lyvn;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "KRN-"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v7, v4}, Lyvn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnThreadStages(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    :try_start_0
    sget-object v2, Lsl8;->c:Lsl8;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsl8;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method public resetPageContainerTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mContainerCreateTimestamp:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mCreateTime:J

    return-void
.end method

.method public retry()V
    .locals 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mEngineCreateEndTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mRenderEndTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNativeRenderEndTime:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleGetInfoTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleDownloadTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleCheckTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleInstallTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetGetBaseJsTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mBundleLoadFromMemoryTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromLocalTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mAssetLoadFromNotLocalTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadBaseJsTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mLoadScriptTime:J

    sget-object v2, Lcom/kuaishou/krn/nsr/NsrState;->NOT_NSR:Lcom/kuaishou/krn/nsr/NsrState;

    iput-object v2, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrState:Lcom/kuaishou/krn/nsr/NsrState;

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrScreenTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mNsrInteractiveTime:J

    return-void
.end method

.method public setDoNotStopTrack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mDoNotStopTrack:Z

    return-void
.end method

.method public setSchemeSource(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "schemeSource"

    const-string v1, "null_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->mSchemeSourceDetail:Ljava/lang/String;

    :cond_0
    return-void
.end method
