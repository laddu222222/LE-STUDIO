.class public final Lcom/kwai/videoeditor/support/init/module/KRNInitModule;
.super Lgam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/KRNInitModule$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "KRNInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->w()V

    return-void
.end method

.method public static synthetic r()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->x()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/KRNInitModule;Landroid/net/Uri;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->y(Landroid/net/Uri;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p0

    return-object p0
.end method

.method public static final w()V
    .locals 3

    const-string v0, "KRNInitModule"

    const-string v1, "KrnFrescoModule initFresco"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-boolean v1, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    if-nez v1, :cond_0

    const-string v1, "KrnFrescoModule hasBeenInitialized"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "KrnFrescoModule error"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static final x()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v1}, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lg6c;->d:Lg6c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->u()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->v(Landroid/app/Application;)V

    return-void
.end method

.method public o()V
    .locals 1

    invoke-super {p0}, Lgam;->o()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->t()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->preStartJsRuntime()V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->initNetPreRequest()V

    :cond_0
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Landroid/net/Uri;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->q()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "krn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lk1d;->h(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lk1d;->n(Z)V

    invoke-static {v0}, Lk1d;->i(Z)V

    invoke-static {v0}, Lk1d;->j(Z)V

    invoke-static {v0}, Lk1d;->k(Z)V

    invoke-static {v0}, Lk1d;->l(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lk1d;->m(Lc5l;)V

    return-void
.end method

.method public final v(Landroid/app/Application;)V
    .locals 6

    sget-object v0, Lcom/kuaishou/krn/SdkInit;->INSTANCE:Lcom/kuaishou/krn/SdkInit;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/SdkInit;->initSDK(Lcom/kuaishou/krn/configs/KrnInit;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/p;->a:Lcom/kwai/videoeditor/support/init/module/p;

    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->setKrnFrescoInitHandler(Logb;)V

    sget-object v0, Lcom/kwai/krn/init/KrnKySwitch;->a:Lcom/kwai/krn/init/KrnKySwitch;

    invoke-virtual {v0}, Lcom/kwai/krn/init/KrnKySwitch;->a()Lof3;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    invoke-direct {v2}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;-><init>()V

    new-instance v3, Lcom/kuaishou/krn/library/ApkLibraryProvider;

    sget-object v4, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-direct {v3, v4}, Lcom/kuaishou/krn/library/ApkLibraryProvider;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->v8LiteLibraryProvider(Lcom/kuaishou/krn/library/KdsLibraryProvider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    new-instance v3, Li7c;

    sget-object v4, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    const-string v5, "kds_v8_js_executor"

    invoke-direct {v3, v4, v5}, Li7c;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->v8LibraryProvider(Lcom/kuaishou/krn/library/KdsLibraryProvider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/support/init/module/q;->a:Lcom/kwai/videoeditor/support/init/module/q;

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->reactInstanceConfig(Ljavax/inject/Provider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    new-instance v3, Lgnb;

    invoke-direct {v3}, Lgnb;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->switchManager(Lcom/kuaishou/krn/configs/IKSwitch;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    new-instance v3, Lhxb;

    invoke-direct {v3}, Lhxb;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->setKrnNsrConfig(Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->setDefaultShareEngineConfig(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->setDefaultEnableBundleCache(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->context(Landroid/app/Application;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/init/config/KyKrnAppEnv;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/init/config/KyKrnAppEnv;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->appEnv(Lcom/kuaishou/krn/configs/KrnAppEnv;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    iget-object v3, v1, Lof3;->coldOptV2:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->enableColdOptV2(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v2

    iget-object v1, v1, Lof3;->postFront:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->enablePostFront(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/krn/init/KrnKySwitch;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->enableKdsPriorityUseV8(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->setKrnRiver(Lcom/kuaishou/krn/configs/KrnRiver;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->setApplication(Landroid/app/Application;)Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->build()Lcom/kuaishou/krn/apm/KdsApmConfig;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v2, v1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->init(Lcom/kuaishou/krn/apm/KdsApmConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MemoryMonitor init failed , reason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KRNInitModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableKrnPreRequest()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ltjb;

    invoke-direct {v2}, Ltjb;-><init>()V

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->setKrnNetPreRequestConfig(Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    new-instance v3, Lcom/kwai/krn/init/KrnKyInitParams;

    invoke-direct {v3, p1}, Lcom/kwai/krn/init/KrnKyInitParams;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->build()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/kuaishou/krn/KrnManager;->initialize(Lcom/kuaishou/krn/configs/KrnInitParams;Lcom/kuaishou/krn/configs/KrnConfig;)V

    const-string v0, "KyLibraryInstaller"

    const-string v2, "KRNInitModule init"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lw7c;->b(Landroid/app/Application;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptWebpFrame()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getGlobalEnableOptWebpFrame()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lvwb;->c:Lvwb;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c;-><init>()V

    invoke-virtual {p1, v0}, Lvwb;->c(Lowb;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->INSTANCE:Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->setKwaiImageManagerConfig(Lvwb;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->t()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$krnInit$4$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$krnInit$4$1;-><init>(Lcom/kwai/videoeditor/support/init/module/KRNInitModule;Landroid/net/Uri;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public final y(Landroid/net/Uri;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 12

    const-string v0, "KRNInitModule"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v2, "bundleId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    move-object v3, v1

    goto :goto_5

    :cond_2
    const-string v5, "componentName"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preloadBundle: bundleId:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", componentName:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v3

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v4

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_5
    new-array p1, v4, [Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;

    new-instance v4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, p1, v3

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_4
    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-direct {v3, v2, v1, p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseBundle error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, p1

    :goto_7
    check-cast v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    return-object v1
.end method
