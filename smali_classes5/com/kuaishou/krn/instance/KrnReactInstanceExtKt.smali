.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $$delegatedProperties:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final CORE_BUNDLE_ID:Ljava/lang/String; = "core"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    const-class v3, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    const-string v4, "reactInstanceWeakReference"

    const-string v5, "<v#0>"

    invoke-direct {v2, v3, v4, v5, v0}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty0(Lkotlin/jvm/internal/MutablePropertyReference0;)Laca;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->$$delegatedProperties:[Lyfa;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->createDefaultReactInstance$lambda-3$lambda-2(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public static final synthetic access$createDefaultReactInstance$lambda-0(Lcom/kuaishou/krn/utils/Weak;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->createDefaultReactInstance$lambda-0(Lcom/kuaishou/krn/utils/Weak;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->startWatchingInstanceAsync$lambda-10(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static final createDefaultReactInstance(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZLcom/kuaishou/krn/instance/JsExecutorConfig;I)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 16
    .param p0    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    const-string v3, "jsFramework"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "instanceId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bundleId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "executorConfig"

    move-object/from16 v5, p5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceLog;

    sget-object v4, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create a default react instance for: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->i(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    new-instance v11, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-direct {v11, v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;-><init>(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v11, v10}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setTrack(Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    :cond_0
    sget-object v12, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->Companion:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;

    invoke-virtual {v12}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;->getSIsFirstInstanceInWholeLife()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v10, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsFirstInstanceInWholeLife(I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v13, v3

    new-instance v1, Lcom/kuaishou/krn/utils/Weak;

    invoke-direct {v1}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    invoke-static {v1, v11}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->createDefaultReactInstance$lambda-1(Lcom/kuaishou/krn/utils/Weak;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    new-instance v3, Lcom/kuaishou/krn/load/KrnJsBundleLoader;

    new-instance v4, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;

    invoke-direct {v4, v1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;-><init>(Lcom/kuaishou/krn/utils/Weak;)V

    invoke-direct {v3, v0, v10, v4}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;-><init>(Lcom/kuaishou/krn/instance/JsFramework;Lcom/kuaishou/krn/model/LoadingStateTrack;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, Lcom/kuaishou/krn/KrnInternalManager;->isDebugBundle(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    :goto_1
    move v4, v0

    new-instance v6, Lcom/kuaishou/krn/exception/KrnExceptionHandler;

    invoke-direct {v6, v11}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableBusinessPreloadCodeCache()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getBundleCodeCacheConfig(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    iget v0, v0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    invoke-static {v1, v7, v10, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->q(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v0

    if-eqz v10, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsUseBussCodeCacheConfig(Ljava/lang/Boolean;)V

    :cond_4
    move-object v9, v0

    goto :goto_2

    :cond_5
    move-object v9, v1

    :goto_2
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    move/from16 v15, p4

    invoke-static {v15, v2, v10}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->shouldEnableLazyViewManagers(ZLjava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;)Z

    move-result v7

    move-object v1, v3

    move v2, v4

    move v3, v7

    move/from16 v4, p6

    move-object/from16 v5, p5

    move/from16 v7, p4

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v9}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->createReactInstanceManager(Landroid/app/Application;Lcom/facebook/react/bridge/JSBundleLoader;ZZILcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/exception/KrnExceptionHandler;ZLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setUniqueId(I)V

    invoke-static/range {p3 .. p3}, Lcom/facebook/react/bridge/ReactMarker;->addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual/range {p3 .. p4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsColdLaunch(I)V

    :cond_7
    invoke-virtual {v11, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setReactInstanceManager(Lcom/facebook/react/ReactInstanceManager;)V

    invoke-static {v11}, Lcom/facebook/react/bridge/ReactMarker;->addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v11, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    invoke-virtual {v12}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;->getSIsFirstInstanceInWholeLife()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v13, v14}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->setFirstInstanceInWholeLifeStart(J)V

    invoke-static {v1, v2}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->setFirstInstanceInWholeLifeEnd(J)V

    :cond_8
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnColdLaunchOptimize()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevModeEnabled()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->g1()V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->i0()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lflb;

    invoke-direct {v1, v0}, Lflb;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    :goto_3
    return-object v11
.end method

.method public static final createDefaultReactInstance$lambda-0(Lcom/kuaishou/krn/utils/Weak;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/utils/Weak<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;)",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->$$delegatedProperties:[Lyfa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/utils/Weak;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object p0
.end method

.method public static final createDefaultReactInstance$lambda-1(Lcom/kuaishou/krn/utils/Weak;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/utils/Weak<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->$$delegatedProperties:[Lyfa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/kuaishou/krn/utils/Weak;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public static final createDefaultReactInstance$lambda-3$lambda-2(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1

    const-string v0, "$reactInstanceManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[perfOpt]createReactContextInBackground start runOnUiThread: "

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->M()V

    return-void
.end method

.method public static final destroy(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 4
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->startWatchingInstanceAsync(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->hasNativeError()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_7

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isAutoRetryWhenLoadExceptionEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->T()Ljava/util/Set;

    move-result-object v0

    const-string v2, "reactInstanceManager.attachedReactRoots"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzzi;

    instance-of v3, v2, Lcom/facebook/react/ReactRootView;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/facebook/react/ReactRootView;

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->unmountReactApplication()V

    :cond_5
    instance-of v3, v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "krnDelegate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->resetReactInstance()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->O()V

    return-void
.end method

.method public static final isInactive(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result p0

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final isPreloadInactive(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result p0

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final isPreloadUnused(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInUseCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isUnused(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z
    .locals 2
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "core"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInUseCount()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic isUnused$default(Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isUnused(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z

    move-result p0

    return p0
.end method

.method public static final onReactContextInited(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 4
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceLog;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instance has created: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->i(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    return-void
.end method

.method public static final shouldEnableLazyViewManagers(ZLjava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string p0, "core"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return v1

    :cond_1
    sget-object p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->Companion:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;->getSIsFirstInstanceInWholeLife()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnLazyViewManagerWhenIsFirstInstance()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p0, p2, :cond_5

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->krnPreloadBusinessWithNonLazyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p0

    invoke-interface {p0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isForceLazyViewManagerInDevEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v1

    goto :goto_3

    :cond_6
    move p0, v0

    :goto_3
    if-eqz p0, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public static final startWatchingInstanceAsync(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3
    .param p0    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsLeakDetector()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lglb;

    invoke-direct {v2, v0, p0}, Lglb;-><init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final startWatchingInstanceAsync$lambda-10(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 12

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    const-string v1, "$reactInstanceManagerWeakReference"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_startWatchingInstanceAsync"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/ReactInstanceManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BundleId"

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "State"

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "InstanceKey"

    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x1388

    sget-object p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    new-instance v3, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$1;

    invoke-direct {v3, v9}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$1;-><init>(Ljava/util/HashMap;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-wide/16 v4, 0x1388

    move-object v1, p1

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch$default(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$1;

    invoke-direct {v3, v9}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$1;-><init>(Ljava/util/HashMap;)V

    sget-object v6, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$2;

    const-wide/16 v4, 0x1388

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->T()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzi;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKeepLeakDetector()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "null cannot be cast to non-null type com.facebook.react.ReactRootView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/facebook/react/ReactRootView;

    sget-object v3, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v3}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->createTrackableObject()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/facebook/react/ReactRootView;->mTrackableObject:Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    const-string v3, "reactRootView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v9, v10, v11}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watchReactRootView(Lzzi;Ljava/util/Map;J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    new-instance v3, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$1;

    invoke-direct {v3, v9}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$1;-><init>(Ljava/util/HashMap;)V

    sget-object v6, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;

    const-wide/16 v4, 0x1388

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    new-instance v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$4$1;

    invoke-direct {v2, v9}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$4$1;-><init>(Ljava/util/HashMap;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v3, 0x1388

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch$default(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method
