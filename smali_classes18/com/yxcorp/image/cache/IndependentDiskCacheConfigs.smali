.class public Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation


# static fields
.field public static final MAX_SIZE_BYTES_PER_INDEPENDENT_DISK:I = 0x40000000

.field public static final MIN_SIZE_BYTES_PER_INDEPENDENT_DISK:I = 0x0

.field public static final TAG:Ljava/lang/String; = "IndependentDiskCacheConfigs"

.field public static final sConfig:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static containAuth(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static getDefaultTotalSizeLimit()J
    .locals 3

    sget-object v0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    int-to-long v0, v1

    return-wide v0
.end method

.method public static isConfigValid(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    if-gt p1, p0, :cond_2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static reset()V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static setAndParseConfig(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IndependentDiskCacheConfigs"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs$1;

    invoke-direct {v2}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs$1;-><init>()V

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

    check-cast v2, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getAuth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getMaxSizeInBytes()I

    move-result v4

    invoke-static {v3, v4}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->isConfigValid(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->sConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getAuth()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getMaxSizeInBytes()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "independent disk config complete, value: "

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

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->reset()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "independent disk won\'t work, json parse error by : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->reset()V

    const-string p0, "empty config, independent disk won\'t work."

    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
