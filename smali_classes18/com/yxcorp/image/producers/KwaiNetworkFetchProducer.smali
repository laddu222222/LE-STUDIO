.class public Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;
.super Lcom/facebook/imagepipeline/producers/r;


# static fields
.field public static final READ_SIZE:I = 0x4000


# instance fields
.field public final mByteArrayPool:Loj2;

.field public final mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/s<",
            "Lw67;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/b;Loj2;Lcom/facebook/imagepipeline/producers/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/memory/b;",
            "Loj2;",
            "Lcom/facebook/imagepipeline/producers/s<",
            "Lw67;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/r;-><init>(Lcom/facebook/common/memory/b;Loj2;Lcom/facebook/imagepipeline/producers/s;)V

    iput-object p3, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    iput-object p2, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mByteArrayPool:Loj2;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lw67;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->onFailure(Lw67;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lw67;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->onCancellation(Lw67;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->lambda$produceResults$0(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V

    return-void
.end method

.method private getExtraMap(Lw67;I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw67;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    invoke-interface {v0, v1, v2}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/s;->getExtraMap(Lw67;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$produceResults$0(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->fetchFromHodorDisk(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V

    return-void
.end method

.method private onCancellation(Lw67;)V
    .locals 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->getExtraMap(Lw67;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v1

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v2

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3, v0}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    return-void
.end method

.method private onFailure(Lw67;Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->getExtraMap(Lw67;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v1

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v2

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3, p2, v0}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v3, v2}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final fetchFromHodorDisk(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->getLiveGiftFileAbsolutePath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const-string v2, "find_live_gift_in_hodor_cache"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get live gift image from hodor, path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HitHodorCacheTag"

    invoke-static {v1, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lm77;->c(Ljava/io/File;)Lm77;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Li72;->a()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, v3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v3

    invoke-interface {v3, p2, v1}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    invoke-interface {p1}, Li72;->size()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-virtual {p0, p3, v0, p1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->onResponse(Lw67;Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    if-eqz v0, :cond_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error hadppend: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->fetchFromNetwork(Lw67;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->fetchFromNetwork(Lw67;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final fetchFromNetwork(Lw67;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v0, p2, v1}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

    iget-object p2, p2, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->a:Lw67;

    check-cast p2, Lcom/yxcorp/image/network/NetworkFetchState;

    iget-object p2, p2, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object p2, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartTime:J

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    new-instance v0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;-><init>(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lw67;)V

    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/s;->fetch(Lw67;Lcom/facebook/imagepipeline/producers/s$a;)V

    return-void
.end method

.method public handleFinalResult(Ljuh;Lw67;)V
    .locals 6

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/imagepipeline/producers/a;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->onCancellation(Lw67;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljuh;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->getExtraMap(Lw67;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lw67;->getListener()Lv6i;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "find_live_gift_in_hodor_cache"

    invoke-interface {v3, v5, v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const-string v2, "HitHodorCacheTag"

    invoke-interface {v1, v0, v2, v3}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const-string v4, "disk(hodor)"

    invoke-interface {v0, v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v2, v4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v2

    const-string v4, "NetworkFetchProducer"

    invoke-interface {v1, v2, v4, v0}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lw67;->getOnNewResultStatusFlags()I

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lw67;->getResponseBytesRange()Lwj2;

    move-result-object v1

    invoke-virtual {p2}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v2

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/r;->notifyConsumer(Ljuh;ILwj2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public onResponse(Lw67;Ljava/io/InputStream;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    invoke-interface {v0, p3}, Lcom/facebook/common/memory/b;->d(I)Ljuh;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    invoke-interface {v0}, Lcom/facebook/common/memory/b;->b()Ljuh;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mByteArrayPool:Loj2;

    const/16 v2, 0x4000

    invoke-interface {v1, v2}, Lbuh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/r;->maybeHandleIntermediateResult(Ljuh;Lw67;)V

    invoke-virtual {v0}, Ljuh;->size()I

    move-result v2

    invoke-static {v2, p3}, Lcom/facebook/imagepipeline/producers/r;->calculateProgress(II)F

    move-result v2

    invoke-virtual {p1}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-virtual {v0}, Ljuh;->size()I

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/facebook/imagepipeline/producers/s;->onFetchCompletion(Lw67;I)V

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->handleFinalResult(Ljuh;Lw67;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mByteArrayPool:Loj2;

    invoke-interface {p1, v1}, Lbuh;->release(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljuh;->close()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mByteArrayPool:Loj2;

    invoke-interface {p2, v1}, Lbuh;->release(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljuh;->close()V

    throw p1
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/s;->createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lw67;

    move-result-object p1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->shouldQueryHodorDiskCacheFirst(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lvzb;

    invoke-direct {v2, p0, v0, p2, p1}, Lvzb;-><init>(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->fetchFromNetwork(Lw67;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
