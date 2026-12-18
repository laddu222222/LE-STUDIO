.class public Lcom/facebook/imagepipeline/producers/r;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls6i<",
        "Lli6;",
        ">;"
    }
.end annotation


# static fields
.field public static final INTERMEDIATE_RESULT_PRODUCER_EVENT:Ljava/lang/String; = "intermediate_result"

.field public static final PRODUCER_NAME:Ljava/lang/String; = "NetworkFetchProducer"

.field public static final READ_SIZE:I = 0x4000

.field public static final TIME_BETWEEN_PARTIAL_RESULTS_MS:J = 0x64L
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final mByteArrayPool:Loj2;

.field public final mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

.field public final mPooledByteBufferFactory:Lcom/facebook/common/memory/b;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/b;Loj2;Lcom/facebook/imagepipeline/producers/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/r;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/r;->mByteArrayPool:Loj2;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/r;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/imagepipeline/producers/r;Lw67;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/r;->onFailure(Lw67;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/facebook/imagepipeline/producers/r;Lw67;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/r;->onCancellation(Lw67;)V

    return-void
.end method

.method public static calculateProgress(II)F
    .locals 4

    if-lez p1, :cond_0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    neg-int p0, p0

    int-to-double v0, p0

    const-wide v2, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static notifyConsumer(Ljuh;ILwj2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .param p2    # Lwj2;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljuh;",
            "I",
            "Lwj2;",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljuh;->d()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lli6;

    invoke-direct {v1, p0}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Lli6;->e0(Lwj2;)V

    invoke-virtual {v1}, Lli6;->O()V

    sget-object p2, Lcom/facebook/imagepipeline/image/EncodedImageOrigin;->NETWORK:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;

    invoke-interface {p4, p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->setEncodedImageOrigin(Lcom/facebook/imagepipeline/image/EncodedImageOrigin;)V

    invoke-interface {p3, v1, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lli6;->f(Lli6;)V

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lli6;->f(Lli6;)V

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1
.end method


# virtual methods
.method public final getExtraMap(Lw67;I)Ljava/util/Map;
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
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/s;->getExtraMap(Lw67;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getSystemUptime()J
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public handleFinalResult(Ljuh;Lw67;)V
    .locals 4

    invoke-virtual {p1}, Ljuh;->size()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/imagepipeline/producers/r;->getExtraMap(Lw67;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lw67;->getListener()Lv6i;

    move-result-object v1

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v2

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3, v0}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v3, v2}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    invoke-virtual {p2}, Lw67;->getOnNewResultStatusFlags()I

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {p2}, Lw67;->getResponseBytesRange()Lwj2;

    move-result-object v1

    invoke-virtual {p2}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v2

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/r;->notifyConsumer(Ljuh;ILwj2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public maybeHandleIntermediateResult(Ljuh;Lw67;)V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/r;->getSystemUptime()J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/producers/r;->shouldPropagateIntermediateResults(Lw67;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lw67;->getLastIntermediateResultTimeMs()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {p2, v0, v1}, Lw67;->setLastIntermediateResultTimeMs(J)V

    invoke-virtual {p2}, Lw67;->getListener()Lv6i;

    move-result-object v0

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const-string v3, "intermediate_result"

    invoke-interface {v0, v1, v2, v3}, Lv6i;->onProducerEvent(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lw67;->getOnNewResultStatusFlags()I

    move-result v0

    invoke-virtual {p2}, Lw67;->getResponseBytesRange()Lwj2;

    move-result-object v1

    invoke-virtual {p2}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v2

    invoke-virtual {p2}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/r;->notifyConsumer(Ljuh;ILwj2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :cond_0
    return-void
.end method

.method public final onCancellation(Lw67;)V
    .locals 4

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    return-void
.end method

.method public final onFailure(Lw67;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, p2, v3}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1}, Lw67;->getListener()Lv6i;

    move-result-object v0

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw67;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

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
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r;->mByteArrayPool:Loj2;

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
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/r;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-virtual {v0}, Ljuh;->size()I

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/facebook/imagepipeline/producers/s;->onFetchCompletion(Lw67;I)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/r;->handleFinalResult(Ljuh;Lw67;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/r;->mByteArrayPool:Loj2;

    invoke-interface {p1, v1}, Lbuh;->release(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljuh;->close()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/r;->mByteArrayPool:Loj2;

    invoke-interface {p2, v1}, Lbuh;->release(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljuh;->close()V

    throw p1
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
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

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v0, p2, v1}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/s;->createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lw67;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/r;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    new-instance v0, Lcom/facebook/imagepipeline/producers/r$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/r$a;-><init>(Lcom/facebook/imagepipeline/producers/r;Lw67;)V

    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/s;->fetch(Lw67;Lcom/facebook/imagepipeline/producers/s$a;)V

    return-void
.end method

.method public final shouldPropagateIntermediateResults(Lw67;)Z
    .locals 1

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isIntermediateResultExpected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/s;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/s;->shouldPropagate(Lw67;)Z

    move-result p1

    return p1
.end method
