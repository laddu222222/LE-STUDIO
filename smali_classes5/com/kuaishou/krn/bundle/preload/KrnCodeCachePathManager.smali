.class public final Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "FinalClass"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$KrnCodeCachePathManagerHolder;,
        Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
    }
.end annotation


# static fields
.field public static final KRN_CODE_CACHE_CONFIG_SHAREPREFERENCE:Ljava/lang/String; = "KRN_CODE_CACHE_CONFIG_SHAREPREFERENCE"


# instance fields
.field public mGson:Lcom/google/gson/Gson;

.field public mPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    const-string v1, "KRN_CODE_CACHE_CONFIG_SHAREPREFERENCE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/KrnManager;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$KrnCodeCachePathManagerHolder;->access$000()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addCodeCacheConfig(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->isValid(Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CodeCacheConfig is not valid,please check config : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public filterAllPreloadBundles()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->getKeySet(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mGson:Lcom/google/gson/Gson;

    new-instance v5, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$2;

    invoke-direct {v5, p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$2;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;)V

    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->isValid(Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    if-eq v4, v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CodeCacheConfig is not valid,please check config : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    const-string v5, "react"

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v2, v5, v6}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->preloadType:I

    iget-object v2, v3, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->codeCacheRelativePath:Ljava/lang/String;

    iput-object v2, v4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->codeCacheRelativePath:Ljava/lang/String;

    iget v2, v3, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    iput v2, v4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->maxMetaDiskSize:I

    iget-boolean v2, v3, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->isUserCustomized:Z

    iput-boolean v2, v4, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->isUserCustomized:Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "filterAllPreloadBundles failed with exception: "

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getBundleCodeCacheConfig(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mGson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;)V

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->isValid(Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isValid(Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->EMPTY:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-object p1

    :cond_0
    iget v0, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    if-lez v0, :cond_3

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result v1

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->isValidDir(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->ILLEGAL_CONFIG:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-object p1

    :cond_2
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->ILLEGAL_CONFIG:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-object p1
.end method

.method public removeCodeCacheConfig(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getBundleCodeCacheConfig(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;->toBundleMeta(Lkab;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v1

    iget-object v2, v0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    iget v0, v0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    const/4 v3, 0x0

    invoke-static {v3, v2, v3, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->q(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v0

    iget-object v1, v1, Lcom/kuaishou/krn/model/BundleMeta;->bundleFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/base/cityhash/CityHash;->jniCityHash32(Ljava/lang/String;)I

    move-result v1

    sget-boolean v2, Lnyi;->m:Z

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const/4 v4, 0x0

    sget-object v5, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v5}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    sget-object v5, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v5}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-static {v5, v4, v6, v2, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lrrk;

    invoke-direct {v5, v4}, Lrrk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->N(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public removeConfigFromPreferences(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeConfigFromPreferences: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method
