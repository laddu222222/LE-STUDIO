.class public final Lcom/kuaishou/krn/load/ReactContextManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;ZLio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/krn/load/ReactContextManager;->lambda$prepareJSRuntime$1(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;ZLio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic b(ZLcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/load/ReactContextManager;->lambda$createRectContext$2(ZLcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/load/ReactContextManager;->lambda$prepareJSRuntime$0(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static createReactInstanceEventListener(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;)Lcom/facebook/react/ReactInstanceManager$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lcom/facebook/react/ReactInstanceManager;",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/kuaishou/krn/load/JsRuntimeState;",
            ">;)",
            "Lcom/facebook/react/ReactInstanceManager$o;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/load/ReactContextManager$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/krn/load/ReactContextManager$1;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;)V

    return-object v0
.end method

.method public static createReactInstanceEventListenerForNoUIThread(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)Lcom/facebook/react/ReactInstanceManager$o;
    .locals 7
    .param p3    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/SingleTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lcom/facebook/react/ReactInstanceManager;",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/kuaishou/krn/load/JsRuntimeResult;",
            ">;",
            "Lcom/kuaishou/krn/context/KrnContext;",
            "Lio/reactivex/SingleTransformer<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/facebook/react/ReactInstanceManager$o;"
        }
    .end annotation

    new-instance v6, Lcom/kuaishou/krn/load/ReactContextManager$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/krn/load/ReactContextManager$2;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)V

    return-object v6
.end method

.method public static createRectContext(Lcom/facebook/react/ReactInstanceManager;ZZ)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[perfOpt]createReactContextInBackground start runOnWorkerThread,isRecreate="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kuaishou/krn/load/ReactContextManager;->invokeCreateRectContext(Lcom/facebook/react/ReactInstanceManager;Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Ldyi;

    invoke-direct {p2, p1, p0}, Ldyi;-><init>(ZLcom/facebook/react/ReactInstanceManager;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static invokeCreateRectContext(Lcom/facebook/react/ReactInstanceManager;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->T0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->M()V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$createRectContext$2(ZLcom/facebook/react/ReactInstanceManager;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[perfOpt]createReactContextInBackground start runOnUiThread,isRecreate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/kuaishou/krn/load/ReactContextManager;->invokeCreateRectContext(Lcom/facebook/react/ReactInstanceManager;Z)V

    return-void
.end method

.method public static synthetic lambda$prepareJSRuntime$0(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLio/reactivex/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, Lcom/kuaishou/krn/load/ReactContextManager;->createReactInstanceEventListener(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;)Lcom/facebook/react/ReactInstanceManager$o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    const-string p1, "[perfOpt]RN\u8fd0\u884c\u65f6\u73af\u5883\u6ca1\u6709\u521b\u5efa\uff0c\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/load/ReactContextManager;->createRectContext(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0, p3}, Lcom/kuaishou/krn/load/ReactContextManager;->createReactInstanceEventListener(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;)Lcom/facebook/react/ReactInstanceManager$o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    const-string p1, "RN\u8fd0\u884c\u65f6\u73af\u5883\u5f02\u5e38\uff0c\u91cd\u65b0\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/load/ReactContextManager;->createRectContext(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    goto :goto_0

    :cond_1
    const-string p0, "RN\u8fd0\u884c\u65f6\u73af\u5883\u5df2\u7ecf\u5b58\u5728\uff0c\u76f4\u63a5\u52a0\u8f7d\u4e1a\u52a1Bundle"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-interface {p3, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$prepareJSRuntime$1(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;ZLio/reactivex/SingleEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const-string v1, "ReactNative"

    if-nez v0, :cond_1

    invoke-static {p1, p0, p5, p2, p3}, Lcom/kuaishou/krn/load/ReactContextManager;->createReactInstanceEventListenerForNoUIThread(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)Lcom/facebook/react/ReactInstanceManager$o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[perfOpt]reactContext == null, \u5df2\u6dfb\u52a0listener: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->i0()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "[perfOpt]RN\u8fd0\u884c\u65f6\u73af\u5883\u6ca1\u6709\u521b\u5efa\uff0c\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p4}, Lcom/kuaishou/krn/load/ReactContextManager;->createRectContext(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    goto :goto_0

    :cond_0
    const-string p0, "[perfOpt]RN\u8fd0\u884c\u65f6\u73af\u5883\u6b63\u5728\u521b\u5efa\u4e2d\uff0c\u7b49\u5f85\u5b8c\u6210..."

    invoke-static {v1, p0}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1, p0, p5, p2, p3}, Lcom/kuaishou/krn/load/ReactContextManager;->createReactInstanceEventListenerForNoUIThread(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Lio/reactivex/SingleEmitter;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)Lcom/facebook/react/ReactInstanceManager$o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[perfOpt]!hasActiveCatalystInstance, \u5df2\u6dfb\u52a0listener: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RN\u8fd0\u884c\u65f6\u73af\u5883\u5f02\u5e38\uff0c\u91cd\u65b0\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, p4}, Lcom/kuaishou/krn/load/ReactContextManager;->createRectContext(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    goto :goto_0

    :cond_2
    const-string p0, "ReactContext is ready, RN\u8fd0\u884c\u65f6\u73af\u5883\u5df2\u7ecf\u5b58\u5728\uff0c\u76f4\u63a5\u52a0\u8f7d\u4e1a\u52a1Bundle"

    invoke-static {v1, p0}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/kuaishou/krn/load/JsRuntimeResult;

    sget-object p1, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-direct {p0, p1, v2}, Lcom/kuaishou/krn/load/JsRuntimeResult;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    invoke-interface {p5, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static prepareJSRuntime(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Lio/reactivex/Single;
    .locals 2
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Z)",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/load/JsRuntimeState;",
            ">;"
        }
    .end annotation

    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    const-string v0, "[perfOpt]getReactInstanceManager: "

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    new-instance v1, Lcyi;

    invoke-direct {v1, v0, p0, p1}, Lcyi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    invoke-static {v1}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0
.end method

.method public static prepareJSRuntime(Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;
    .locals 7
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/SingleTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Z",
            "Lcom/kuaishou/krn/context/KrnContext;",
            "Lio/reactivex/SingleTransformer<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lcom/kuaishou/krn/load/JsRuntimeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    const-string v0, "[perfOpt]getReactInstanceManager: "

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[perfOpt]prepareJSRuntime: got ReactInstanceManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbyi;

    move-object v1, v0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lbyi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;Z)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    return-object p0
.end method
