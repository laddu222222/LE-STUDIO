.class public Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/cache/IndependentDiskCachesManager;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$SingletonHolder;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFileCacheFactory:Ln77;

.field public mImageCacheStatsTracker:Lth9;

.field public final mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/cache/a;",
            ">;"
        }
    .end annotation
.end field

.field public mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

.field public mPooledByteStreams:Lcom/facebook/common/memory/c;

.field public mReadExecutor:Ljava/util/concurrent/Executor;

.field public mWriteExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;Ljava/util/List;ILcom/facebook/cache/common/CacheKey;Lbolts/b;)Lbolts/b;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->lambda$executeTasksSequentiallyHelper$0(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;Lbolts/b;)Lbolts/b;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl$SingletonHolder;->access$000()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$executeTasksSequentiallyHelper$0(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;Lbolts/b;)Lbolts/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p4}, Lbolts/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lbolts/b;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lbolts/b;->m(Ljava/lang/Object;)Lbolts/b;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->executeTasksSequentiallyHelper(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public add(Ljava/lang/String;Lja5;)Lcom/facebook/imagepipeline/cache/a;
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {p0, p2}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->getImageFileCache(Lja5;)Lcom/facebook/cache/disk/f;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v4, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mPooledByteStreams:Lcom/facebook/common/memory/c;

    iget-object v5, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mReadExecutor:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mWriteExecutor:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mImageCacheStatsTracker:Lth9;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/facebook/imagepipeline/cache/a;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V

    invoke-virtual {v0, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/cache/a;

    return-object p1
.end method

.method public clearAll()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/cache/a;->l()Lbolts/b;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final executeTasksSequentiallyHelper(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/cache/a;",
            ">;I",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lbolts/b;->m(Ljava/lang/Object;)Lbolts/b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v0, p3}, Lcom/facebook/imagepipeline/cache/a;->m(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;

    move-result-object v0

    new-instance v1, Ltp9;

    invoke-direct {v1, p0, p1, p2, p3}, Ltp9;-><init>(Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)V

    invoke-virtual {v0, v1}, Lbolts/b;->j(Lbolts/a;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lcom/facebook/imagepipeline/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/cache/a;

    return-object p1
.end method

.method public final getImageFileCache(Lja5;)Lcom/facebook/cache/disk/f;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mFileCacheFactory:Ln77;

    invoke-interface {v0, p1}, Ln77;->a(Lja5;)Lcom/facebook/cache/disk/f;

    move-result-object p1

    return-object p1
.end method

.method public getIndependentDiskCaches()Ljava/util/Collection;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/imagepipeline/cache/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getSize()J
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/cache/a;->u()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_0

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/cache/a;->u()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public hasEntry(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->executeTasksSequentiallyHelper(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public initialize(Landroid/content/Context;Ln77;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mFileCacheFactory:Ln77;

    iput-object p3, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iput-object p4, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mPooledByteStreams:Lcom/facebook/common/memory/c;

    iput-object p5, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mReadExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mWriteExecutor:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mImageCacheStatsTracker:Lth9;

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->getConfigs()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p4, p2}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->newDiskCacheConfigWithMaxSize(Ljava/lang/String;I)Lja5;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->add(Ljava/lang/String;Lja5;)Lcom/facebook/imagepipeline/cache/a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final newDiskCacheConfigWithMaxSize(Ljava/lang/String;I)Lja5;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lja5;->m(Landroid/content/Context;)Lja5$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lm5m;->a(Ljava/lang/Object;)Ll5m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lja5$b;->p(Ll5m;)Lja5$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lja5$b;->o(Ljava/lang/String;)Lja5$b;

    move-result-object p1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDiskIndexPopulateAtStartupEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lja5$b;->s(Z)Lja5$b;

    move-result-object p1

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lja5$b;->t(J)Lja5$b;

    move-result-object p1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCacheStateTracker()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lja5$b;->r(Lcom/facebook/cache/common/CacheEventListener;)Lja5$b;

    :cond_0
    invoke-virtual {p1}, Lja5$b;->n()Lja5;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/String;)Lcom/facebook/imagepipeline/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->mIndependentBufferedDiskCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/cache/a;

    return-object p1
.end method
