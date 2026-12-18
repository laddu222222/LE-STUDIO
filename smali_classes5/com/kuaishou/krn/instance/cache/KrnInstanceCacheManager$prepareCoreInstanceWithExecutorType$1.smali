.class public final Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareCoreInstanceWithExecutorType(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->onReactContextInitialized$lambda-1(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->onReactContextInitialized$lambda-0()V

    return-void
.end method

.method public static final onReactContextInitialized$lambda-0()V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload(J)V

    return-void
.end method

.method public static final onReactContextInitialized$lambda-1(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$removeV8LiteInstanceIfNecessary(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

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

.method public bridge synthetic onReactContextDestroyed(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1, p2}, Lfzi;->d(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public onReactContextInitialized(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnablePreloadByRemoveV8LiteOpt()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$getV8CoreInstanceCount(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$getMMaxReadyInstanceCount$p(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const-string p1, "[perfOpt] tryAyncPreload-Async.execute by removeV8LiteInstance"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/instance/cache/a;->a:Lcom/kuaishou/krn/instance/cache/a;

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableAsyncRemoveV8Lite()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    new-instance v0, Lahb;

    invoke-direct {v0, p1}, Lahb;-><init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->this$0:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-static {p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->access$removeV8LiteInstanceIfNecessary(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lfzi;->e(Lcom/facebook/react/ReactInstanceManager$o;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
