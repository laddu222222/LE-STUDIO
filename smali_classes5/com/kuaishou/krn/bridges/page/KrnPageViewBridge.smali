.class public Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RootViewPageBridge"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "RootViewPageBridge"


# instance fields
.field public mContextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mT1Map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$rootViewDidMount$0(Lcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/kuaishou/krn/context/KrnContext;IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$reportPageRenderTime$3(Lcom/kuaishou/krn/context/KrnContext;IDDLcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$rootViewDidMountWith$1(ILcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$setCurrentPage$2(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$reportPageRenderTime$3(Lcom/kuaishou/krn/context/KrnContext;IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 11

    move-object v0, p0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getContainerCreateTimestamp()J

    move-result-wide v2

    iget-object v4, v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->longValue()J

    move-result-wide v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    move-result-wide v8

    if-eqz p7, :cond_1

    invoke-interface/range {p7 .. p7}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/krn/model/PageRenderInfo;->createPageRenderInfo(Ljava/lang/String;JJJJLjava/util/Map;)Lcom/kuaishou/krn/model/PageRenderInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v2

    move-wide v3, p3

    double-to-long v3, v3

    move-wide/from16 v5, p5

    double-to-long v5, v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setT2AndT3TimeStamp(JJ)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v2

    move-object v3, p1

    invoke-virtual {v2, p1, v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onPageRenderTime(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/PageRenderInfo;)V

    return-void
.end method

.method private synthetic lambda$rootViewDidMount$0(Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rootViewDidMount, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->rootViewDidMountImpl(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    iget-object p1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1NoTag:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private synthetic lambda$rootViewDidMountWith$1(ILcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 7

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rootViewDidMountWith, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->rootViewDidMountImpl(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    iget-object p2, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mT1Map:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$setCurrentPage$2(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kuaishou/krn/configs/KrnInitParams;->handleJSInterfaceParams(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fetchContextOnRootTag(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "RootViewPageBridge"

    return-object v0
.end method

.method public final handleLogEvent(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    return-void
.end method

.method public final inspectCpuUsageOnRootViewDidMount()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugCpuProfilerEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BusinessBundleExecuteEndToT1"

    invoke-static {v1, v2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopInspector(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "T1ToT3"

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startInspector(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportOnTag(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->handleLogEvent(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public final reportOnTag(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getLogParamMap(I)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public reportPageRenderTime(IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 11
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getUniqueId()I

    move-result v1

    const-string v3, "T1ToT3"

    invoke-static {v0, v3, v1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopInspector(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    move v3, p1

    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->installT3FmpDetector(ILcom/kuaishou/krn/context/KrnContext;)V

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setT3CpuTimeStamp()V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v9

    new-instance v10, Lskb;

    move-object v0, v10

    move-object v1, p0

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lskb;-><init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/kuaishou/krn/context/KrnContext;IDDLcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v9, v10}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public resetPageRenderTimeParamsWith(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v1, "onCreateTimeStamp"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->resetPageContainerTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "resetPageRenderTimeParamsWith error and rootTag is: %d, params is: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RootViewPageBridge"

    invoke-static {p2, p1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public rootViewDidMount(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->inspectCpuUsageOnRootViewDidMount()V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v8, Lrkb;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lrkb;-><init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    invoke-virtual {v7, v8}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final rootViewDidMountImpl(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageSuccess(J)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onJSPageSuccess(J)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1CostTime()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onOnlyJSPageSuccess(J)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setT1Timestamp(JJ)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->setCurrentPage(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public rootViewDidMountWith(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->inspectCpuUsageOnRootViewDidMount()V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v9, Lqkb;

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lqkb;-><init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V

    invoke-virtual {v8, v9}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public rootViewSignatureWith(ILcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getLogParamMap(I)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;)V

    return-void
.end method

.method public rootViewWillUnMount(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public rootViewWillUnMountWith(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public setContextOnRootTag(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->mContextMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setCurrentPage(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "pageShow"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v2, "setCurrentPage"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ltkb;

    invoke-direct {v0, p1}, Ltkb;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
