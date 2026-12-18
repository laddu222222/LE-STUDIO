.class public final Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;,
        Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mJsSmoothnessCallbacks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mJsSmoothnessMonitors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/fps/FrameDetector;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mNativeModuleMonitors$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$mNativeModuleMonitors$2;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$mNativeModuleMonitors$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mNativeModuleMonitors$delegate:Lndc;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessMonitors:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->startNativeModuleSmoothnessMonitor$lambda-0(Ljava/lang/String;)V

    return-void
.end method

.method public static final startNativeModuleSmoothnessMonitor$lambda-0(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->startMonitor(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final addJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FrameDetector;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/apm/fps/FrameDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->buildKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;

    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->startCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessMonitors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final buildKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMNativeModuleMonitors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/SmoothnessMonitor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mNativeModuleMonitors$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugSmoothnessProfilerEnabled()Z

    move-result v0

    return v0
.end method

.method public final removeJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessMonitors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->buildKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->buildKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessMonitors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->startCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final startMonitor(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->getMNativeModuleMonitors()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-direct {p2, p1, v0, p3}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->start()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->getMNativeModuleMonitors()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    if-eqz p2, :cond_6

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->getBundleId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->hasStarted()Z

    move-result p2

    if-ne p2, v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->stop()V

    :cond_6
    new-instance p2, Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-direct {p2, p1, v0, p3}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    sput-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->start()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final startNativeModuleSmoothnessMonitor(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lc4l;

    invoke-direct {v0, p1}, Lc4l;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startUiSmoothnessMonitor(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "getMainLooper().thread"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->startMonitor(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->buildKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessMonitors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->stopCollectJsStack()V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mJsSmoothnessCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final stopMonitor(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/SmoothnessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->getMNativeModuleMonitors()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->stop()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->stop()V

    :cond_3
    const/4 p1, 0x0

    sput-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->mUiSmoothnessMonitor:Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    :cond_4
    :goto_0
    return-void
.end method
