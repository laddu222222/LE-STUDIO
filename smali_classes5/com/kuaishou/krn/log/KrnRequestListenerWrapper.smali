.class public final Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;
.super Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;


# instance fields
.field public mHasSucHandled:Z

.field public mPageLoadListener:Lcom/kuaishou/krn/log/KrnPageLoadLogListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;-><init>()V

    new-instance v0, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mPageLoadListener:Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    new-instance v0, Lcom/kuaishou/krn/log/KrnPageShowLogListener;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/KrnPageShowLogListener;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    new-instance v0, Lcom/kuaishou/krn/log/KrnPageStepLogListener;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/KrnPageStepLogListener;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mPageLoadListener:Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getInstance()Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KrnRequestListenerWrapper: krnNetPreRequestConfig is null"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getKrnRequestListenerFactory()Ljava/util/List;

    move-result-object v0

    const-string v1, "get().krnInitParams.krnRequestListenerFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/listener/KrnRequestListenerFactory;

    invoke-interface {v1}, Lcom/kuaishou/krn/listener/KrnRequestListenerFactory;->createKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnProfileEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "com.kuaishou.krn.profile.PerformanceEventListener"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstanceOrThrow(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/listener/KrnRequestListener;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final getPageLoadListener()Lcom/kuaishou/krn/log/KrnPageLoadLogListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mPageLoadListener:Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    return-object v0
.end method

.method public onJSPageSuccess(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mHasSucHandled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onJSPageSuccess(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mHasSucHandled:Z

    return-void
.end method

.method public onPageResume()V
    .locals 1

    invoke-super {p0}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->onPageResume()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnRemoveSucHandledFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remove mHasSucHandled = false flag"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mHasSucHandled:Z

    return-void
.end method

.method public final resetSucHandled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->mHasSucHandled:Z

    return-void
.end method
