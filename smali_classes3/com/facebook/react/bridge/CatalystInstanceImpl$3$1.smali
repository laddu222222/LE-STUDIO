.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->lambda$null$0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->lambda$run$1(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$null$0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const-string v1, "Catalyst runOnUIThread "

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeDestroy"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L()V

    :cond_0
    invoke-static {p2}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$run$1(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$500(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/NativeModuleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->notifyJSInstanceDestroy()V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1600(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JSIModuleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/JSIModuleRegistry;->notifyJSInstanceDestroy()V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1700(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1800(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1800(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;->onTransitionToBridgeIdle()V

    :cond_1
    invoke-interface {v2}, Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;->onBridgeDestroyed()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const-string v1, "Catalyst runOnNativeModuleThread2 "

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeDestroy"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getUIQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v0

    new-instance v1, Lyz2;

    invoke-direct {v1, p0, p1, p2}, Lyz2;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->hasNativeModule(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1200(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1200(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/JSIModule;->onCatalystInstanceDestroy()V

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const-string v2, "Catalyst runOnJSThread "

    invoke-static {v1, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactNativeDestroy"

    invoke-static {v2, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;

    invoke-direct {v1, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;)V

    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$3;

    iget-object v2, v2, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v2

    new-instance v3, Lzz2;

    invoke-direct {v3, p0, v0, v1}, Lzz2;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    return-void
.end method
