.class public Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lkab;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->lambda$tryPreloadBusinessBundles$2(Ljava/util/List;Lkab;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lkab;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->lambda$tryPreloadBusinessBundles$0(Lkab;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->lambda$tryPreloadBusinessBundles$1(Ljava/lang/String;)V

    return-void
.end method

.method public static filterCodeCacheTypeBundles(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget v2, v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v3, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic lambda$tryPreloadBusinessBundles$0(Lkab;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getPreloadBundleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->filterCodeCacheTypeBundles(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableCodeCacheConfigByBundle()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->filterAllPreloadBundles()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-virtual {p0}, Lkab;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableCodeCacheConfigByBundle()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getPreloadBundleByBundle(Lkab;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "tryPreloadBusinessBundles\uff1a"

    invoke-static {p1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$tryPreloadBusinessBundles$1(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->filterAllPreloadBundles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic lambda$tryPreloadBusinessBundles$2(Ljava/util/List;Lkab;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-virtual {p1}, Lkab;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableCodeCacheConfigByBundle()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getPreloadBundleByBundle(Lkab;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static tryPreloadBusinessBundles(Ljava/lang/String;Lkab;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->preloadBusinessBundlesAsync()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lykb;

    invoke-direct {v0, p1, p0}, Lykb;-><init>(Lkab;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getPreloadBundleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->filterCodeCacheTypeBundles(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableCodeCacheConfigByBundle()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lzkb;

    invoke-direct {v1, p0}, Lzkb;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    new-instance v1, Lalb;

    invoke-direct {v1, v0, p1, p0}, Lalb;-><init>(Ljava/util/List;Lkab;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "tryPreloadBusinessBundles\uff1a"

    invoke-static {p1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->ENTER_BACKGROUND:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->tryPreloadBusinessBundles(Ljava/lang/String;Lkab;)V

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method
