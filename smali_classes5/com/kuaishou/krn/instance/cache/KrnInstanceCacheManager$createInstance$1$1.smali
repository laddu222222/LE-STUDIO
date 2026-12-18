.class public final Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->createInstance(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $bundleId:Ljava/lang/String;

.field public final synthetic $isHitKrnPageLoadMonitorSample:Z

.field public final synthetic $this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    iput-object p3, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-boolean p4, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$isHitKrnPageLoadMonitorSample:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->onReactContextDestroyed$lambda-0(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static final onReactContextDestroyed$lambda-0(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeInstance(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic beforeReactContextTornDown(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lfzi;->a(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public bridge synthetic onCatalystInstanceCreated(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lfzi;->b(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public bridge synthetic onReactContextCreateFailed(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfzi;->c(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReactContextDestroyed(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "reactContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

    new-instance p2, Lzgb;

    invoke-direct {p2, p1}, Lzgb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReactContextInitialized(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$bundleId:Ljava/lang/String;

    const-string v1, "core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$getMJsFramework$p(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->onKrnPreloadJsRuntimeFinish()V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->onEngineReady()V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->onReactContextInited(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$this_apply:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$logReactQueueThread(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->$isHitKrnPageLoadMonitorSample:Z

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->setReportLoadMonitor(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lfzi;->e(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
