.class public Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;
.super Lcom/yxcorp/image/cache/BaseKwaiImageCacheStatsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/cache/DiskEntryPropertiesManager$Holder;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field public static final SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final TAG:Ljava/lang/String; = "DiskEntryPropertiesManager"


# instance fields
.field public final mGson:Lcom/google/gson/Gson;

.field public final mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/image/persistent/PersistentManager<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/image/cache/BaseKwaiImageCacheStatsTracker;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getPersistentManager()Lcom/yxcorp/image/persistent/PersistentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;Lcom/yxcorp/image/cache/DiskEntryProperties;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->lambda$onDiskCachePut$4(Lcom/facebook/cache/common/CacheKey;Lcom/yxcorp/image/cache/DiskEntryProperties;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->lambda$onMemoryCacheHit$1(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->lambda$onDiskCacheHit$3(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->lambda$onBitmapCacheHit$0(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->lambda$onStagingAreaHit$2(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->lambda$onEviction$5(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager$Holder;->access$000()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$onBitmapCacheHit$0(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->tryGetAndIncreaseDisplayCount(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method private synthetic lambda$onDiskCacheHit$3(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->tryGetAndIncreaseDisplayCount(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method private synthetic lambda$onDiskCachePut$4(Lcom/facebook/cache/common/CacheKey;Lcom/yxcorp/image/cache/DiskEntryProperties;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/image/persistent/PersistentManager;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$onEviction$5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    invoke-interface {v0, p1}, Lcom/yxcorp/image/persistent/PersistentManager;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onMemoryCacheHit$1(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->tryGetAndIncreaseDisplayCount(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method private synthetic lambda$onStagingAreaHit$2(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->tryGetAndIncreaseDisplayCount(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method


# virtual methods
.method public getDiskEntryProperties(Lcom/facebook/cache/common/CacheKey;)Lcom/yxcorp/image/cache/DiskEntryProperties;
    .locals 3
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call getDiskEntryProperties methods on main thread!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yxcorp/image/persistent/PersistentManager;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->illegalJsonFormat(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mGson:Lcom/google/gson/Gson;

    const-class v2, Lcom/yxcorp/image/cache/DiskEntryProperties;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/cache/DiskEntryProperties;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gson.fromJson(propertiesInJson, DiskEntryProperties.class) failed! "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiskEntryPropertiesManager"

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final illegalJsonFormat(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public final isPrefetch(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 3
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;

    const-string v1, "is_prefetch"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;

    invoke-virtual {p1, v1}, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onBitmapCacheHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lua5;

    invoke-direct {v1, p0, p1}, Lua5;-><init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lya5;

    invoke-direct {v2, v0}, Lya5;-><init>(Lcom/yxcorp/image/persistent/PersistentManager;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDiskCacheHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lta5;

    invoke-direct {v1, p0, p1}, Lta5;-><init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDiskCachePut(Lcom/facebook/cache/common/CacheKey;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/image/cache/DiskEntryProperties;

    invoke-direct {v0}, Lcom/yxcorp/image/cache/DiskEntryProperties;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/image/cache/DiskEntryProperties;->setFirstWriteTime(J)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->isPrefetch(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/cache/DiskEntryProperties;->setDisplayCount(I)V

    sget-object v1, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v2, Lwa5;

    invoke-direct {v2, p0, p1, v0}, Lwa5;-><init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;Lcom/yxcorp/image/cache/DiskEntryProperties;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEviction(Lcom/facebook/cache/common/a;)V
    .locals 2
    .param p1    # Lcom/facebook/cache/common/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->a()Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->a()Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/facebook/cache/common/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/cache/common/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "DiskEntryPropertiesManager"

    const-string v0, "onEviction triggered but can not decode the cacheKey."

    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p1, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lxa5;

    invoke-direct {v1, p0, v0}, Lxa5;-><init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMemoryCacheHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lsa5;

    invoke-direct {v1, p0, p1}, Lsa5;-><init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStagingAreaHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->SHARED_PREFERENCES_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lva5;

    invoke-direct {v1, p0, p1}, Lva5;-><init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tryGetAndIncreaseDisplayCount(Lcom/facebook/cache/common/CacheKey;)V
    .locals 3
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->isPrefetch(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/image/persistent/PersistentManager;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->illegalJsonFormat(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mGson:Lcom/google/gson/Gson;

    const-class v2, Lcom/yxcorp/image/cache/DiskEntryProperties;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/cache/DiskEntryProperties;

    invoke-virtual {v0}, Lcom/yxcorp/image/cache/DiskEntryProperties;->getDisplayCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/cache/DiskEntryProperties;->setDisplayCount(I)V

    iget-object v1, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/yxcorp/image/persistent/PersistentManager;->put(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gson.fromJson(diskEntryPropertiesInJson, DiskEntryProperties.class) failed! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiskEntryPropertiesManager"

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
