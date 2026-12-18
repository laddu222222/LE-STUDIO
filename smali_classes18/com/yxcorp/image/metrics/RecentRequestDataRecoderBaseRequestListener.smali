.class public Lcom/yxcorp/image/metrics/RecentRequestDataRecoderBaseRequestListener;
.super Lyx1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyx1;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestStart(Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getUiComponentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getRecentRequestLruCache()Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->cacheUrl(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
