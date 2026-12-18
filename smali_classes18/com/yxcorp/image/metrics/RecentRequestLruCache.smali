.class public Lcom/yxcorp/image/metrics/RecentRequestLruCache;
.super Lcom/yxcorp/image/metrics/ConcurrentLRUMap;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/image/metrics/ConcurrentLRUMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static sInstance:Lcom/yxcorp/image/metrics/RecentRequestLruCache;


# instance fields
.field public mExecutorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/metrics/ConcurrentLRUMap;-><init>(I)V

    const-string p1, "\u200bcom.yxcorp.image.metrics.RecentRequestLruCache"

    invoke-static {p1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/metrics/RecentRequestLruCache;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->lambda$cacheUrl$0(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/image/metrics/RecentRequestLruCache;
    .locals 3

    sget-object v0, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->sInstance:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->sInstance:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getUrlsReportCount()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;-><init>(I)V

    sput-object v1, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->sInstance:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->sInstance:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    return-object v0
.end method

.method private synthetic lambda$cacheUrl$0(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm:ss.SSS"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v2, p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v2, :cond_2

    const-string v2, " bizFt:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iget-object p2, p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p2, " resizeOption:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p2

    iget p2, p2, Legj;->a:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p2

    iget p2, p2, Legj;->b:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " maxBitmapSize:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p2

    iget p2, p2, Legj;->c:F

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string p2, " bitmapConfig:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object p1

    iget-object p1, p1, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/image/metrics/ConcurrentLRUMap;->mCache:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yxcorp/image/metrics/ConcurrentLRUMap;->mCache:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method public cacheUrl(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls2j;

    invoke-direct {v1, p0, p1, p2}, Ls2j;-><init>(Lcom/yxcorp/image/metrics/RecentRequestLruCache;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public getRecentRequestInfo()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ConcurrentLRUMap;->mCache:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/image/metrics/ConcurrentLRUMap;->mCache:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
