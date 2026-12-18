.class public abstract Lcom/yxcorp/image/network/BaseImageFetcher;
.super Lbv1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbv1<",
        "Lcom/yxcorp/image/network/NetworkFetchState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbv1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lw67;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")TFETCH_STATE;"
        }
    .end annotation
.end method

.method public fetch(Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 3

    iget-object v0, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/BaseImageFetcher;->startFetch(Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V

    return-void
.end method

.method public bridge synthetic fetch(Lw67;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/image/network/NetworkFetchState;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/BaseImageFetcher;->fetch(Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V

    return-void
.end method

.method public getExtraMap(Lcom/yxcorp/image/network/NetworkFetchState;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/network/NetworkFetchState;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iput p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    invoke-virtual {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;->saveToMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getExtraMap(Lw67;I)Ljava/util/Map;
    .locals 0

    check-cast p1, Lcom/yxcorp/image/network/NetworkFetchState;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/BaseImageFetcher;->getExtraMap(Lcom/yxcorp/image/network/NetworkFetchState;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public onFetchCompletion(Lcom/yxcorp/image/network/NetworkFetchState;I)V
    .locals 2

    iget-object p1, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    return-void
.end method

.method public bridge synthetic onFetchCompletion(Lw67;I)V
    .locals 0

    check-cast p1, Lcom/yxcorp/image/network/NetworkFetchState;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/BaseImageFetcher;->onFetchCompletion(Lcom/yxcorp/image/network/NetworkFetchState;I)V

    return-void
.end method

.method public onResponseStart(Lcom/yxcorp/image/network/NetworkFetchState;)V
    .locals 2

    iget-object p1, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisResponse:J

    return-void
.end method

.method public abstract startFetch(Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V
.end method
