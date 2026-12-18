.class public Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_SIZE_BYTES_PER_BITMAP_MEMORY_CACHE:I = 0x40000000

.field public static final MIN_SIZE_BYTES_PER_BITMAP_MEMORY_CACHE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "IndependentBitmapMemoryCacheConfigs"

.field public static final sConfig:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkBitmapMemoryCacheTrimOnLowMemory(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v0, "trim_on_low_memory"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2
.end method

.method public static createCountingMemoryCache(Lcom/facebook/imagepipeline/core/a;Ljava/util/Map;)Le54;
    .locals 4
    .param p0    # Lcom/facebook/imagepipeline/core/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/core/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    const-string v0, "max_size_bytes"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "trim_on_low_memory"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->c()Lw92;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->i()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;-><init>(Landroid/content/Context;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->A()Lg6e;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {}, Lz3g;->a()Lz3g;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->e()Li4e$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->b()Le54$b;

    move-result-object p0

    invoke-interface {v1, v2, p1, v0, p0}, Lw92;->a(Ll5m;Lg6e;Li4e$a;Le54$b;)Le54;

    move-result-object p0

    return-object p0
.end method

.method public static enableIndependentBitmapMemoryCache()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getBitmapMemoryCacheMaxSizeInBytes(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v0, "max_size_bytes"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public static getConfigs()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static getIndependentBitmapMemoryCachesSize()I
    .locals 3

    sget-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->getBitmapMemoryCacheMaxSizeInBytes(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static getLiveGiftFileAbsolutePath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getLiveGiftDirectoryAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    nop

    const-string p0, ""

    return-object p0
.end method

.method public static isConfigValid(Ljava/lang/String;J)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x40000000

    cmp-long p0, p1, v1

    if-gtz p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static reset()V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static setAndParseConfig(Ljava/lang/String;)V
    .locals 6

    const-string v0, "IndependentBitmapMemoryCacheConfigs"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs$1;

    invoke-direct {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getMaxSizeInBytes()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3, v4, v5}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->isConfigValid(Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "max_size_bytes"

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getMaxSizeInBytes()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "trim_on_low_memory"

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->isTrimOnLowMemory()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "independent memory config complete, value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->reset()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "independent memory won\'t work, json parse error by : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->reset()V

    const-string p0, "empty config, independent memory won\'t work."

    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static shouldQueryHodorDiskCacheFirst(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    move-result-object p0

    const-string v0, "live_gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
