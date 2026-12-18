.class public Lcom/kuaishou/krn/load/ReactContextManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/load/ReactContextManager;->createReactInstanceEventListenerForNoUIThread(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)Lcom/facebook/react/ReactInstanceManager$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$emitter:Lio/reactivex/SingleEmitter;

.field public final synthetic val$krnContext:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic val$loadScriptTransformer:Lio/reactivex/SingleTransformer;

.field public final synthetic val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iput-object p3, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    iput-object p4, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$krnContext:Lcom/kuaishou/krn/context/KrnContext;

    iput-object p5, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$loadScriptTransformer:Lio/reactivex/SingleTransformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/SingleEmitter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/load/ReactContextManager$2;->lambda$onReactContextInitializedOnNoUIThread$0(Lio/reactivex/SingleEmitter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/SingleEmitter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/load/ReactContextManager$2;->lambda$onReactContextInitializedOnNoUIThread$1(Lio/reactivex/SingleEmitter;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$onReactContextInitializedOnNoUIThread$0(Lio/reactivex/SingleEmitter;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ReactNative"

    const-string v1, "[perfOpt]onReactContextInitializedOnNoUIThread:loadScriptTransformer end"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kuaishou/krn/load/JsRuntimeResult;

    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/kuaishou/krn/load/JsRuntimeResult;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    invoke-interface {p0, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$onReactContextInitializedOnNoUIThread$1(Lio/reactivex/SingleEmitter;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ReactNative"

    const-string v1, "[perfOpt]onReactContextInitializedOnNoUIThread:loadScriptTransformer error"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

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

.method public onReactContextCreateFailed(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->onEngineReady()V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    const-string p1, "[perfOpt]onReactContextCreateFailed: "

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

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
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$krnReactInstance:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->onEngineReady()V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    new-instance v0, Lcom/kuaishou/krn/load/JsRuntimeResult;

    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/load/JsRuntimeResult;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    const-string p1, "[perfOpt]onReactContextInitialized: "

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$krnContext:Lcom/kuaishou/krn/context/KrnContext;

    const-string v0, "ReactNative"

    if-nez p1, :cond_0

    const-string p1, "[perfOpt]krnContext is null"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[perfOpt]onReactContextInitializedOnNoUIThread: bundleMeta"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$loadScriptTransformer:Lio/reactivex/SingleTransformer;

    if-eqz v1, :cond_1

    const-string v1, "[perfOpt]onReactContextInitializedOnNoUIThread:loadScriptTransformer start"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$loadScriptTransformer:Lio/reactivex/SingleTransformer;

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    new-instance v1, Lfyi;

    invoke-direct {v1, v0}, Lfyi;-><init>(Lio/reactivex/SingleEmitter;)V

    iget-object v0, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    new-instance v2, Lgyi;

    invoke-direct {v2, v0}, Lgyi;-><init>(Lio/reactivex/SingleEmitter;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Leyi;

    invoke-direct {v1, p1}, Leyi;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->setCancellable(Lio/reactivex/functions/Cancellable;)V

    goto :goto_0

    :cond_1
    const-string p1, "[perfOpt]onReactContextInitializedOnNoUIThread: \u6ca1\u6709bundleMeta\u6216loadScriptTransformer"

    invoke-static {v0, p1, v2}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/load/ReactContextManager$2;->val$emitter:Lio/reactivex/SingleEmitter;

    new-instance v0, Lcom/kuaishou/krn/load/JsRuntimeResult;

    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/load/JsRuntimeResult;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
