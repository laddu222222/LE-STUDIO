.class public final Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;
    }
.end annotation


# static fields
.field public static final KRN_CODECACHE_BEGIN:Ljava/lang/String; = "krn_codecache_begin"

.field public static final KRN_CODECACHE_END:Ljava/lang/String; = "krn_codecache_end"

.field public static final MAX_PRELOAD_CODE_CACHE_BUNDLE_SIZE:Ljava/lang/Integer;

.field public static final PRELOADING_SET:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRELOAD_FLAG:Ljava/lang/String; = "preloadBundle"

.field public static sWorkScheduler:Lio/reactivex/Scheduler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->PRELOADING_SET:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->sWorkScheduler:Lio/reactivex/Scheduler;

    const/high16 v0, 0x200000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->MAX_PRELOAD_CODE_CACHE_BUNDLE_SIZE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$waitUntilCodecacheFinish$30(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$23(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundles$1(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    return-void
.end method

.method public static synthetic D(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$19(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public static synthetic E(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundleImpl$9(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic F(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/Maybe;)Lio/reactivex/MaybeSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadJsScript$29(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/Maybe;)Lio/reactivex/MaybeSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$16(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundleImpl$10(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public static buildCodeCacheTask(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            "Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableBusinessPreloadCodeCache()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    iget v6, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    iget-object v7, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->isUserCustomized:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v3, v10

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v9, v10}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->addCodeCacheConfig(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;)V

    iget-object v2, p2, Lcom/kuaishou/krn/model/BundleMeta;->bundleFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v3

    iget v4, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    invoke-static {v0, v2, v3, v1, v4}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCache(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Ljava/lang/String;I)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/kuaishou/krn/model/BundleMeta;->bundleFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCache(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Ljava/lang/String;I)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->NOT_EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->deepCopy()Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableKdsPriorityUseV8()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->setExecutorConfig(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->setExecutorConfig(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    :goto_1
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bundleId"

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "type"

    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/kuaishou/krn/model/BundleMeta;->version:Ljava/lang/String;

    const-string p3, "version"

    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/kuaishou/krn/model/BundleMeta;->componentName:Ljava/lang/String;

    const-string p2, "componentName"

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sceneType"

    invoke-interface {p4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p1, "krn_codecache_begin"

    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundle$4(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static checkBundleVersion(Lkab;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 0

    invoke-virtual {p0}, Lkab;->i()I

    move-result p0

    iget p1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->minVersion:I

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static checkIfCustomizedConfigValid(Lkab;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 6

    iget-boolean p1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->isUserCustomized:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableCodeCacheConfigByBundle()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getPreloadBundleByBundle(Lkab;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object p1

    invoke-virtual {p0}, Lkab;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->removeConfigFromPreferences(Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lkab;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resource.tex"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->MAX_PRELOAD_CODE_CACHE_BUNDLE_SIZE:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload code cache bundle size is too large, bundleId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkab;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object p1

    invoke-virtual {p0}, Lkab;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->removeConfigFromPreferences(Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static declared-synchronized clearAttachRoots(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/model/BundleMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    monitor-enter v0

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->T()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_2

    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    const-class v2, Lzzi;

    invoke-static {p0, v2}, Lrz9;->r(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzzi;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    instance-of v6, v5, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v5}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getBundleId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->isPreload()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz p1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->unmountReactApplication()V

    goto :goto_1

    :cond_5
    invoke-interface {p0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u79fb\u9664\u6389\u9884\u52a0\u8f7d\u7684ReactRoot:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u79fb\u9664\u6389\u9884\u52a0\u8f7d\u7684ReactRoot\u5f02\u5e38:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic d(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$20(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$21(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/MaybeSource;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundleImpl$6(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/MaybeSource;

    move-result-object p0

    return-object p0
.end method

.method public static filterCodeCacheTypeBundles()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getPreloadBundleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget v3, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static filterPreloadBundles(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->filterCodeCacheTypeBundles()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v3

    if-ne v3, p0, :cond_1

    iget v3, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static synthetic g(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundlesImpl$3(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V

    return-void
.end method

.method public static generateCodeCacheInterceptor(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget v2, v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v3, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v2, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    sget-object v3, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->g(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;->toBundleMeta(Lkab;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {p0, v1, v2, v3, v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->buildCodeCacheTask(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Ljava/util/List;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LiteLibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, Lnyi;->f0:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {p0, v1, v2, v3, v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->buildCodeCacheTask(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "generateCodeCacheInterceptor error"

    invoke-static {v2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "list != null && list.size() or isLowPowerMode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static getConfigFromBundleExtraInfo(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "optimize"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preRequire === \u5f00\u59cb\u8bfb\u53d6bundle\u4e2d\u7684\u914d\u7f6e, bundleId\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v2, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "preRequire === failed, bundle\u4e2d\u914d\u7f6e\u4e3a\u7a7a"

    if-nez v3, :cond_2

    :try_start_1
    invoke-static {v4}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$1;

    invoke-direct {v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v2, "preRequire"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preRequire === failed, unexpected type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preRequire === \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u914d\u7f6e, bundleId\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", count: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " module:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_1
    const-string p0, "preRequire === failed, bundleInfo == null || bundleInfo.getExtraInfo() == null"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    const-string p0, "preRequire === failed, bundle\u4e2d\u6ca1\u6709\u914d\u7f6e"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public static getPreRequireModuleIds(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnablePreRequire()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getComponentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getComponentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;->getModuleIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;->getModuleIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;->getModuleIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " preRequire === \u4f7f\u7528API\u6216\u8005kswitch\u7684\u914d\u7f6e, bundleId\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", componentList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getComponentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getConfigFromBundleExtraInfo(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static getPreloadBundleByBundle(Lkab;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "optimize"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$2;

    invoke-direct {v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$2;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "preloadCodeCache"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$3;

    invoke-direct {v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$3;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget v2, v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    if-lez v2, :cond_4

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result v3

    if-le v2, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkab;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->setBundleId(Ljava/lang/String;)V

    const-string p0, "react"

    invoke-virtual {v1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->setFramework(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iput p0, v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->isUserCustomized:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_4
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPreloadBundleByBundle failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static getWorkScheduler()Lio/reactivex/Scheduler;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->sWorkScheduler:Lio/reactivex/Scheduler;

    if-nez v1, :cond_0

    const-string v1, "krn_preload_code_cache"

    invoke-static {v1}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->sWorkScheduler:Lio/reactivex/Scheduler;

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->sWorkScheduler:Lio/reactivex/Scheduler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic h(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadJsScript$27(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$queryInstalledBundle$13(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z

    move-result p0

    return p0
.end method

.method public static isCodeCacheEngineExisted(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getExecutorConfig()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->equals(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isPreloadEngineExisted(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 5

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v2, v4, :cond_1

    return v3

    :cond_1
    invoke-static {p0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->isCodeCacheEngineExisted(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;JLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/MaybeSource;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundleImpl$7(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;JLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/MaybeSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$queryInstalledBundle$12(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$releaseCodecacheEngine$2()V

    return-void
.end method

.method public static synthetic lambda$loadBusinessBundle$15(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget p0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->BUNDLE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$loadBusinessBundle$16(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget p1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloadType(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloadEnd(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloadTime(J)V

    :try_start_0
    iget p1, p4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object p2, Lcom/kuaishou/krn/bundle/preload/PreloadType;->BUNDLE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getPreRequireModuleIds(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsPreRequire(Ljava/lang/Boolean;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreRequire(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/facebook/react/bridge/ReactContext;

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preRequireModules(Lcom/facebook/react/bridge/ReactContext;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "krn preload preRequire failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic lambda$loadBusinessBundle$17(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget p0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$loadBusinessBundle$18(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/MaybeSource;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->waitUntilCodecacheFinish(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$loadBusinessBundle$19(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->reportGenerateCodeCache(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public static synthetic lambda$loadBusinessBundle$20(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget p0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->RUN_APPLICATION:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$loadBusinessBundle$21(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getComponentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->runApplication(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->removePreloadBundle(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static synthetic lambda$loadBusinessBundle$22(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic lambda$loadBusinessBundle$23(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->onPreLoadBusinessBundleEnd()V

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->getHitSample()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->reportBundlePreload(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;J)V

    :cond_1
    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloadSceneType(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->removeCodeCacheReactInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public static synthetic lambda$loadJsScript$24(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    return-void
.end method

.method public static synthetic lambda$loadJsScript$25(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    return-void
.end method

.method public static synthetic lambda$loadJsScript$26(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    return-void
.end method

.method public static synthetic lambda$loadJsScript$27(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic lambda$loadJsScript$28(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/MaybeSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v1

    new-instance v2, Lxlb;

    invoke-direct {v2, p0}, Lxlb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->loadScript(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Runnable;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lgmb;

    invoke-direct {v1, p0}, Lgmb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lhmb;

    invoke-direct {v1, p0}, Lhmb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p0

    new-instance v0, Lllb;

    invoke-direct {v0, p1}, Lllb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-virtual {p0, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->toMaybe()Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$loadJsScript$29(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/Maybe;)Lio/reactivex/MaybeSource;
    .locals 1

    new-instance v0, Lqlb;

    invoke-direct {v0, p0}, Lqlb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$preGetValidatedCodeCache$31(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-static {p0, v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preGetValidatedCodeCache(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)V

    return-void
.end method

.method public static synthetic lambda$preloadBundle$4(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$preloadBundle$5(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$preloadBundleImpl$10(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->PRELOADING_SET:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getContainerKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove preloading: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$preloadBundleImpl$6(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/MaybeSource;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->prepareJsRuntime(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$preloadBundleImpl$7(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;JLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/MaybeSource;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p5, p1, p2, p4}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->loadBusinessBundle(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$preloadBundleImpl$8(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload is completed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$preloadBundleImpl$9(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->onPreLoadBusinessBundleError(Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " preload failed sceneType: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$preloadBundles$0(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preloadBundlesImpl(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    return-void
.end method

.method public static synthetic lambda$preloadBundles$1(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->generateCodeCacheInterceptor(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lzlb;

    invoke-direct {v0, p0, p1, p2}, Lzlb;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$preloadBundlesImpl$3(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryGenerateCodeCacheSync for bundle : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preloadBundle(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic lambda$prepareJsRuntime$14(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic lambda$queryInstalledBundle$11(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lkab;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/kwai/kop/Kop;->g(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$queryInstalledBundle$12(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->checkBundleVersion(Lkab;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$queryInstalledBundle$13(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lkab;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->checkIfCustomizedConfigValid(Lkab;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$releaseCodecacheEngine$2()V
    .locals 5

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->resetScheduler()V

    return-void
.end method

.method public static synthetic lambda$waitUntilCodecacheFinish$30(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Boolean;)Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static loadBusinessBundle(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lio/reactivex/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/e;->a:Lcom/kuaishou/krn/bundle/preload/e;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->loadJsScript(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/MaybeTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->compose(Lio/reactivex/MaybeTransformer;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Limb;

    invoke-direct {v1, p1, p2, p3, p4}, Limb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object p4

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/f;->a:Lcom/kuaishou/krn/bundle/preload/f;

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Maybe;

    move-result-object p4

    new-instance v0, Lolb;

    invoke-direct {v0, p1}, Lolb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object p4

    new-instance v0, Ljmb;

    invoke-direct {v0, p0, p1}, Ljmb;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object p4

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/d;->a:Lcom/kuaishou/krn/bundle/preload/d;

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Maybe;

    move-result-object p4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p4, v1, v2, v0}, Lio/reactivex/Maybe;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Maybe;

    move-result-object p4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object p4

    new-instance v0, Lfmb;

    invoke-direct {v0, p1}, Lfmb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object p4

    new-instance v0, Lplb;

    invoke-direct {v0, p1}, Lplb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object p4

    new-instance v0, Lamb;

    invoke-direct {v0, p2, p1, p3, p0}, Lamb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Maybe;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static loadJsScript(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/MaybeTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ")",
            "Lio/reactivex/MaybeTransformer<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    new-instance v0, Lklb;

    invoke-direct {v0, p0}, Lklb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-object v0
.end method

.method public static synthetic m(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadJsScript$26(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/MaybeSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$18(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/MaybeSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$prepareJsRuntime$14(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$15(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result p0

    return p0
.end method

.method public static parseURLParam(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "&"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v1, p0

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static preGetValidatedCodeCache(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lylb;

    invoke-direct {v0, p0}, Lylb;-><init>(Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static preGetValidatedCodeCache(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[codecache] start preGetValidatedCodeCache, bundleId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->g(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[codecache] get kopBundle null , bundleId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lkab;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "resource.tex"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/base/cityhash/CityHash;->jniCityHash32(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    sget-boolean v2, Lnyi;->m:Z

    invoke-static {v0, p1, v1, v2, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lrrk;

    invoke-direct {v0, p1}, Lrrk;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result v2

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getBundleCodeCacheConfig(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    iget v2, v3, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, v1, v3, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->q(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[codecache] preGetValidatedCodeCache, bundleId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", keyString = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v1, v0, p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->J(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preGetValidatedCodeCache failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static preRequireModules(Lcom/facebook/react/bridge/ReactContext;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->preRequireJsModules(Lcom/facebook/react/bridge/NativeArray;)V

    goto :goto_0

    :cond_0
    const-string p0, "krn preload failed: reactContext.getCatalystInstance() is null."

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static preloadBundle(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->onPreLoadBusinessBundleStart()V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2, v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preloadBundleImpl(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;J)Lio/reactivex/Maybe;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/a;->a:Lcom/kuaishou/krn/bundle/preload/a;

    sget-object p2, Lcom/kuaishou/krn/bundle/preload/b;->a:Lcom/kuaishou/krn/bundle/preload/b;

    invoke-virtual {p0, p1, p2}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0, p1, p2, v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preloadBundleImpl(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;J)Lio/reactivex/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Maybe;->blockingGet()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " preload failed sceneType: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static preloadBundleImpl(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;J)Lio/reactivex/Maybe;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Maybe<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->queryInstalledBundle(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lnlb;

    invoke-direct {v1, p0, p1}, Lnlb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v7, Lslb;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p0

    move-wide v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lslb;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;JLcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-virtual {v0, v7}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object p1

    new-instance p3, Ldmb;

    invoke-direct {p3, p0}, Ldmb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Maybe;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object p1

    new-instance p3, Lemb;

    invoke-direct {p3, p0, p2}, Lemb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Maybe;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object p1

    new-instance p2, Ltlb;

    invoke-direct {p2, p0}, Ltlb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Maybe;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static preloadBundles(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getWorkScheduler()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lbmb;

    invoke-direct {v1, p0, p1, p2}, Lbmb;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static declared-synchronized preloadBundlesImpl(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "business preload is disabled, in develop mode"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitParams;->enablePreloadBusinessBundles()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "business preload is disabled, krn config is not enabled"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getReusePreloadInstance()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "business preload is disabled, kswitch is off"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    if-eqz p1, :cond_a

    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->krnPreloadBusinessWithPreEngineList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->PRELOADING_SET:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getContainerKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is preloading, stop!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->PRELOADED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    invoke-interface {v2, v3}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->onPreLoadBusinessBundleStop(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->isPreloadEngineExisted(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload engine has already existed, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->listener:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->EXISTED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    invoke-interface {v2, v3}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->onPreLoadBusinessBundleStop(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V

    goto :goto_0

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add to preloading: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " sceneType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getContainerKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->needUsePreloadCoreEngine:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "business preload needUsePreloadCoreEngine is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->needUsePreloadCoreEngine:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " from kswitch, bundleId is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget v3, v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_8

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getWorkScheduler()Lio/reactivex/Scheduler;

    move-result-object v3

    new-instance v4, Lwlb;

    invoke-direct {v4, v2, p2, p0}, Lwlb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0

    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, p2, p0, v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preloadBundle(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_9
    monitor-exit v0

    return-void

    :cond_a
    :goto_1
    :try_start_4
    const-string p0, "business preload list is empty"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static prepareJsRuntime(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/Maybe;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleId(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v4

    iget v5, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->minVersion:I

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultEnableBundleCache()Z

    move-result v6

    iget-boolean v8, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->needUsePreloadCoreEngine:Z

    iget v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v7, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v1, v7, :cond_0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    :goto_0
    move-object v9, v1

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getExecutorConfig()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->setExecutorConfig(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstance(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloaded(Z)V

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    iget p0, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloadType(I)V

    invoke-static {p1, v2}, Lcom/kuaishou/krn/load/ReactContextManager;->prepareJSRuntime(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Lio/reactivex/Single;

    move-result-object p0

    new-instance p2, Lrlb;

    invoke-direct {p2, p1}, Lrlb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p0, p2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->toMaybe()Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preGetValidatedCodeCache$31(Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public static queryInstalledBundle(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lcom/kuaishou/krn/model/BundleMeta;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcmb;

    invoke-direct {v0, p0}, Lcmb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lvlb;

    invoke-direct {v1, p0}, Lvlb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lulb;

    invoke-direct {v1, p0}, Lulb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Maybe;

    move-result-object p0

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/c;->a:Lcom/kuaishou/krn/bundle/preload/c;

    invoke-virtual {p0, v0}, Lio/reactivex/Maybe;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$17(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result p0

    return p0
.end method

.method public static releaseCodecacheEngine()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->getWorkScheduler()Lio/reactivex/Scheduler;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/g;->a:Lcom/kuaishou/krn/bundle/preload/g;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static declared-synchronized removeCodeCacheReactInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 2

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    monitor-enter v0

    :try_start_0
    iget p1, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->codeCacheBugFixed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isPreloadUnused(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "krn preload #removeCodeCacheReactInstance: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static removePreloadBundle(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->clearAttachRoots(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/model/BundleMeta;)V

    return-void
.end method

.method public static removePreloadReactInstance(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v3, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removePreloadReactInstance:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    :cond_2
    return-void
.end method

.method public static reportBundlePreload(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;J)V
    .locals 4

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/krn/log/model/KrnPreloadParams;-><init>(Lcom/kuaishou/krn/model/BundleMeta;J)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getFramework()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setMJsFramework(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCoreBundleInfo()Lkab;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkab;->j()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersion()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setMJsFrameworkVersion(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableBusinessPreloadCodeCache()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->setCodeCacheRelativePath(Ljava/lang/String;)V

    :cond_1
    iget p2, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    if-lez p2, :cond_2

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->setMaxMetaDiskSize(I)V

    :cond_2
    iget p2, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setPreloadType(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreRequire()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPreRequire(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getHasPreloaded()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;->PRELOADED:Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;->NORMAL:Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setBundlePreloaded(I)V

    iget-boolean p0, p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->needUsePreloadCoreEngine:Z

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setNeedUsePreloadCoreEngine(Z)V

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p1, "krn_bundle_preload_time"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static reportGenerateCodeCache(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 3

    iget v0, p2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportGenerateCodeCache:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundleId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/kuaishou/krn/model/BundleMeta;->version:Ljava/lang/String;

    const-string v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/kuaishou/krn/model/BundleMeta;->componentName:Ljava/lang/String;

    const-string v1, "componentName"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "sceneType"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getExecutorConfig()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "type"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p1, "krn_codecache_end"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static resetScheduler()V
    .locals 2

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->sWorkScheduler:Lio/reactivex/Scheduler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/reactivex/Scheduler;->shutdown()V

    const/4 v1, 0x0

    sput-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->sWorkScheduler:Lio/reactivex/Scheduler;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static runApplication(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "\u9884\u52a0\u8f7d\u4e1a\u52a1[%s-%s]bundle"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ##### "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb... "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;->getLaunchOptions()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->parseURLParam(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v6, "preloadBundle"

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    iget-object p1, p1, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setBundleId(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setPreload(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadComponent;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p0, p1, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u7ed3\u675f\uff0c\u8017\u65f6\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\u6beb\u79d2"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundles$0(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    return-void
.end method

.method public static synthetic t(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundle$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic u(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadJsScript$24(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static synthetic v(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadJsScript$25(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic w(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$preloadBundleImpl$8(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static waitUntilCodecacheFinish(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ")",
            "Lio/reactivex/Maybe<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnCodecacheBugFixed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->businessBundleObserver()Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lmlb;

    invoke-direct {v0, p0}, Lmlb;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->toMaybe()Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->toMaybe()Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadBusinessBundle$22(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lkab;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$queryInstalledBundle$11(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lkab;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/MaybeSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->lambda$loadJsScript$28(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lio/reactivex/MaybeSource;

    move-result-object p0

    return-object p0
.end method
