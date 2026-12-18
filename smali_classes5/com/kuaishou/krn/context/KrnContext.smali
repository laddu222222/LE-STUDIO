.class public Lcom/kuaishou/krn/context/KrnContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/log/KrnBundleEventListener;


# instance fields
.field public mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

.field public mCacheType:Lcom/kwai/kop/model/KopBundleCacheType;

.field public final mCreateTimeNodeSinceBoot:Ljava/lang/Long;

.field public mDetachEngineInterceptor:Lcom/kuaishou/krn/context/DetachEngineInterceptor;

.field public mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsHitKrnPageLoadMonitorSample:Ljava/lang/Boolean;

.field public mIsHitKrnPageLoadTimeFmpSample:Ljava/lang/Boolean;

.field public mIsKwaiPageLoadMonitor:Z

.field public final mIsRebuildingEngine:Ljava/lang/String;

.field public mIsStaticPage:Z

.field public mJsRuntimeState:I

.field public mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mKrnPageLoadTimeHelper:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

.field public mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public mKrnRequestListenerWrapper:Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

.field public mKrnView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/page/KrnView;",
            ">;"
        }
    .end annotation
.end field

.field public final mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

.field public mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public mPageLoadResult:Z

.field public mPageLoadStart:Z

.field public mPluginLibraryType:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

.field public final mSessionId:Ljava/lang/String;

.field public final mStartTimeNodeSinceBoot:Ljava/lang/Long;

.field public mUseSharedEngine:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mUseSharedEngine:Z

    iput-boolean v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadStart:Z

    iput-boolean v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadResult:Z

    iput-boolean v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mIsKwaiPageLoadMonitor:Z

    iput-boolean v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mIsStaticPage:Z

    const-string v2, "isRebuildingEngine"

    iput-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mIsRebuildingEngine:Ljava/lang/String;

    sget-object v2, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mJsRuntimeState:I

    sget-object v2, Lcom/kwai/kop/model/KopBundleCacheType;->UNKNOWN:Lcom/kwai/kop/model/KopBundleCacheType;

    iput-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mCacheType:Lcom/kwai/kop/model/KopBundleCacheType;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mDetachEngineInterceptor:Lcom/kuaishou/krn/context/DetachEngineInterceptor;

    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mKrnView:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    move-object/from16 v2, p3

    iput-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v2

    new-instance v15, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getPluginStartTime()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getPluginEndTime()J

    move-result-wide v16

    move-object v4, v15

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v13, v16

    invoke-direct/range {v4 .. v14}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;-><init>(JJJJJ)V

    iput-object v15, v1, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageLoadTimeHelper:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    invoke-virtual {v15, v3}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->setSchemeSource(Lcom/kuaishou/krn/model/LaunchModel;)V

    iget-object v2, v1, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setSchemeSource(Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v4

    if-nez v4, :cond_0

    :try_start_0
    const-string v4, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    const-string v5, "tryStartTracing"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "call KdsWebsocketManager.tryStartTracing() failed"

    invoke-static {v4, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v0, "startTimeNodeSinceBoot"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mStartTimeNodeSinceBoot:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Lcom/kuaishou/krn/context/KrnContext;->mCreateTimeNodeSinceBoot:Ljava/lang/Long;

    if-eqz v2, :cond_2

    const-string v5, "onCreateTimestamp"

    move-wide/from16 v8, p4

    invoke-virtual {v2, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "##### "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->getPageIdentify()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " activity\u542f\u52a8\u8017\u65f6\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->attachKrnReactInstance()V

    if-eqz v2, :cond_4

    const-string v4, "SessionId"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;-><init>()V

    iput-object v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mKrnRequestListenerWrapper:Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->initKrnPageFunnel()V

    iget-object v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mKrnRequestListenerWrapper:Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->attach(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v2

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-interface/range {v2 .. v7}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPageCreateStart(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v14, v15}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setEngineStart(JD)V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0, v10, v11, v12, v13}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineStart(JJ)V

    iget-object v0, v1, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EngineInit"

    invoke-static {v0, v2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startInspector(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnContext;->addInspectorsIfEnabled(Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnContext;->addV8InspectorForDevtoolsV4(Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->removeInspectors()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->removeInspectorsForV4()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object p0
.end method


# virtual methods
.method public final addDevtoolsAgentIfEnabled()V
    .locals 10

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isV8InspectorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kuaishou/krn/KrnInternalManager;->isDebugBundle(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugReleaseBundleEnabled()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getDebugReleaseBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v5

    invoke-interface {v5}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v5

    const-string v6, "addAgent"

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getPageIdentify()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    iget-object v8, p0, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    aput-object v8, v5, v3

    iget-object v8, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v8}, Lcom/kuaishou/krn/model/LaunchModel;->getKrnUri()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const/4 v8, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x4

    aput-object p0, v5, v8

    const-string v8, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    invoke-static {v8, v6, v5}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    const-string v8, "getInstance"

    invoke-static {v5, v8, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 v5, 0x0

    iget-object v8, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kuaishou/krn/page/KrnView;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    const-string v0, "KdsDevtools: ctx is null"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v8, "KdsDevtools: call connectDevtools......"

    invoke-static {v8}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v0, v8, v3

    const-string v0, "connectDevtools"

    invoke-static {v1, v0, v8}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KdsDevtools: call addAgent......"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v4, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v1, v6, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->shouldAddReactInstanceEventListener()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KdsDevtools: shouldAddReactInstanceEventListener="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isShared="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isShared()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/context/KrnContext$1;

    invoke-direct {v1, p0, v2}, Lcom/kuaishou/krn/context/KrnContext$1;-><init>(Lcom/kuaishou/krn/context/KrnContext;Z)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    return-void
.end method

.method public final addInspectorsIfEnabled(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    const-string v3, "getInstance"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "getAgent"

    invoke-static {v1, v4, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "addInspectorsIfEnabled: getAgent return null"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x2

    aput-object p1, v4, v0

    const-string p1, "addInspectors"

    invoke-static {v1, p1, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addV8InspectorForDevtoolsV4(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isFromDevtools()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsV8InspectorController"

    const-string v1, "addInspectorOnMessageQueue"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "KdsDevtools V4"

    const-string v1, "addV8InspectorForDevtoolsV4 failed"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final attachKrnReactInstance()V
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceParams()Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadMonitorSample()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstance(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isShared()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mUseSharedEngine:Z

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isEngineRunJsBundleEnd()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsColdLaunchNew(I)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->hasRunJSBundle()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setHasRunJSBundle(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->addDevtoolsAgentIfEnabled()V

    return-void
.end method

.method public final buildReactInstanceId(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getEngineExtraCacheKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public detachEngine()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/context/KrnContext;->detachEngine(Z)V

    return-void
.end method

.method public detachEngine(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mDetachEngineInterceptor:Lcom/kuaishou/krn/context/DetachEngineInterceptor;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/context/DetachEngineInterceptor;->shouldInterceptDetach()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "detach engine intercepted"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->unmountReactApplication()V

    :cond_2
    const-string p1, "exit krn page by detach engine"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->exitKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnContext;->removeDevtoolsAgentIfEnabled(Ljava/lang/String;)V

    return-void
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    return-object v0
.end method

.method public getBundleVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/krn/model/BundleMeta;->version:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getBundleVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCacheType()Lcom/kwai/kop/model/KopBundleCacheType;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mCacheType:Lcom/kwai/kop/model/KopBundleCacheType;

    return-object v0
.end method

.method public getCanInterceptPvReport()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getCanInterceptPvReport()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContainerSource()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "containerSource"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetachEngineInterceptor()Lcom/kuaishou/krn/context/DetachEngineInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mDetachEngineInterceptor:Lcom/kuaishou/krn/context/DetachEngineInterceptor;

    return-object v0
.end method

.method public getEngineInUseCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInUseCount()I

    move-result v0

    return v0
.end method

.method public getEngineUseCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getUseCount()I

    move-result v0

    return v0
.end method

.method public getJsRuntimeState()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mJsRuntimeState:I

    return v0
.end method

.method public getKrnPageFunnelEventListener()Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    return-object v0
.end method

.method public getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageLoadTimeHelper:Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    return-object v0
.end method

.method public getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object v0
.end method

.method public final getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    return-object v0
.end method

.method public getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnRequestListenerWrapper:Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    return-object v0
.end method

.method public getKrnView()Lcom/kuaishou/krn/page/KrnView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/page/KrnView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-object v0
.end method

.method public getPageIdentify()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPluginLibraryType()Lcom/kuaishou/krn/library/KdsPluginLibraryType;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mPluginLibraryType:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    return-object v0
.end method

.method public getPreloadEnd()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadEnd()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreloadTime()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    return-object v0
.end method

.method public final getReactInstanceParams()Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isFromDevtools()Z

    move-result v0

    new-instance v10, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/context/KrnContext;->buildReactInstanceId(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v4

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getMinBundleVersion()I

    move-result v5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isBundleCacheEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v6, v1

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getForceShareEngine()Z

    move-result v7

    xor-int/lit8 v8, v0, 0x1

    sget-object v9, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    invoke-virtual {v10, v0}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->setForDevtools(Z)V

    return-object v10
.end method

.method public final getSdkLaunchTimeSampleRatio()D
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/utils/SampleRatioUtils;->isHit(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableBundleAutoRatio()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnBundleAutoRatioMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnSdkLaunchTimeSampleRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTimeNodeSinceBoot()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mStartTimeNodeSinceBoot:Ljava/lang/Long;

    return-object v0
.end method

.method public getTaskId()I
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/kuaishou/krn/model/BundleMeta;->taskId:J

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final initKrnPageFunnel()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnablePageFunnel()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnRequestListenerWrapper:Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :cond_0
    return-void
.end method

.method public final isBundleCacheEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->enableBundleCache()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultEnableBundleCache()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method public isBusinessBundlePreloaded()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getHasPreloaded()Z

    move-result v0

    return v0
.end method

.method public isFromDevtools()Z
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fromDevtools"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHitKrnPageLoadMonitorSample()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsHitKrnPageLoadMonitorSample:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadMonitorSampleInternal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsHitKrnPageLoadMonitorSample:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsHitKrnPageLoadMonitorSample:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isHitKrnPageLoadMonitorSampleInternal()Z
    .locals 6

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isEnableRNTrace()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getRandom()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getSdkLaunchTimeSampleRatio()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isHitKrnPageLoadTimeFmpSample()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsHitKrnPageLoadTimeFmpSample:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadTimeFmpSampleInternal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsHitKrnPageLoadTimeFmpSample:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsHitKrnPageLoadTimeFmpSample:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isHitKrnPageLoadTimeFmpSampleInternal()Z
    .locals 6

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getRandom()D

    move-result-wide v2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnPageLoadTimeFmpSampleRatio()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPageLoadCompleted()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnRequestListenerWrapper:Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->getPageLoadListener()Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->isPageLoadCompleted()Z

    move-result v0

    return v0
.end method

.method public isPreRequire()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreRequire()Z

    move-result v0

    return v0
.end method

.method public isShareEngineEnabled()Z
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceParams()Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->isShareEngineEnabled(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Z

    move-result v0

    return v0
.end method

.method public isUseSharedEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mUseSharedEngine:Z

    return v0
.end method

.method public onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onBundleInfoLoadStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onBundleInfoLoadStart()V

    :cond_0
    return-void
.end method

.method public onBusinessBundleJsLoadCompleted(JLjava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onBusinessBundleJsLoadCompleted(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onBusinessBundleJsLoadStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnPageFunnelEventListener:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->onBusinessBundleJsLoadStart()V

    :cond_0
    return-void
.end method

.method public preloadedType()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadType()I

    move-result v0

    return v0
.end method

.method public reload()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->resetReactInstance()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "isRebuildingEngine"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "enter krn page by reload"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->enterKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    :cond_1
    return-void
.end method

.method public removeDevtoolsAgentIfEnabled(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsDevtools V4: removeDevtoolsAgentIfEnabled: sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    const-string v1, "removeAgent"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final removeInspectors()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    const-string v3, "getInstance"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "removeInspectors"

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeInspectorsForV4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isFromDevtools()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsV8InspectorController"

    const-string v1, "removeInspectorOnMessageQueue"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "KdsDevtools V4"

    const-string v2, "removeInspectorOnMessageQueue failed"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public resetReactInstance()V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->attachKrnReactInstance()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->enterKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->updateLastUse()V

    return-void
.end method

.method public setCacheType(Lcom/kwai/kop/model/KopBundleCacheType;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mCacheType:Lcom/kwai/kop/model/KopBundleCacheType;

    return-void
.end method

.method public setDetachEngineInterceptor(Lcom/kuaishou/krn/context/DetachEngineInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mDetachEngineInterceptor:Lcom/kuaishou/krn/context/DetachEngineInterceptor;

    return-void
.end method

.method public setJsRuntimeState(I)V
    .locals 1

    iput p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mJsRuntimeState:I

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mLoadingStateTrack:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setJsRuntimeState(I)V

    return-void
.end method

.method public setPluginLibraryType(Lcom/kuaishou/krn/library/KdsPluginLibraryType;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mPluginLibraryType:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    return-void
.end method

.method public final shouldAddReactInstanceEventListener()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isShared()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnContext{mBundleId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mComponentName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mStartTimeNodeSinceBoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mStartTimeNodeSinceBoot:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCreateTimeNodeSinceBoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mCreateTimeNodeSinceBoot:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBundleMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPageLoadStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPageLoadResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mPageLoadResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mJsRuntimeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mJsRuntimeState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBundleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mCacheType:Lcom/kwai/kop/model/KopBundleCacheType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBundlePreloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isBusinessBundlePreloaded()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mKrnReactInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", catalystInstanceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mKrnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstanceKey()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unsafeReload()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->resetReactInstance()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "isRebuildingEngine"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/kuaishou/krn/context/KrnContext;->mIsEngineDetached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "krnDelegate retry by unsafeReload"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retry(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    :cond_1
    return-void
.end method

.method public updateBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/context/KrnContext;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    return-void
.end method
