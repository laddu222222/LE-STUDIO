.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;
.super Lcom/kuaishou/krn/base/KrnBridge;

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KRNAppState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "KRNAppState"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mMemoryEventListener$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final weakApplicationContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->Companion:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->weakApplicationContext:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;-><init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->mMemoryEventListener$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$callbackToJS(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getWeakApplicationContext$p(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->weakApplicationContext:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final getAppState()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getLifeAppState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "active"

    goto :goto_0

    :cond_0
    const-string v0, "background"

    :goto_0
    return-object v0
.end method

.method public final getCurrentAppState()Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getAppState()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appState"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "createMap().apply {\n    \u2026te\", getAppState())\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLifeAppState()Landroidx/lifecycle/Lifecycle$State;
    .locals 2

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    const-string v1, "get().lifecycle.currentState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMMemoryEventListener()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->mMemoryEventListener$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;

    return-object v0
.end method

.method public final getMemoryInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getEnableDeliverMemoryInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance v1, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;-><init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAvailableMemory(Lkotlin/jvm/functions/Function1;)Landroid/app/ActivityManager$MemoryInfo;

    :cond_0
    return-void
.end method

.method public final getMemoryInfoSync()Lcom/facebook/react/bridge/WritableMap;
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {v1}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getEnableDeliverMemoryInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAvailableMemory(Lkotlin/jvm/functions/Function1;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v2, v2

    const-string v4, "totalMemMB"

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v2, v2

    const-string v4, "availMemMB"

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-double v2, v2

    const-string v4, "thresholdMB"

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const-string v2, "isLowMemory"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRNAppState"

    return-object v0
.end method

.method public final getPageVisibleState(I)Z
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isResumed()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public initialize()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->registerLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V

    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getMMemoryEventListener()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final notifyAppStateToJs()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-string v1, "reactApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getAppState()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->notifyAppStateChangeForProcess(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V

    return-void
.end method

.method public onBackground()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->notifyAppStateToJs()V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->unRegisterLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V

    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getMMemoryEventListener()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->notifyAppStateToJs()V

    return-void
.end method
