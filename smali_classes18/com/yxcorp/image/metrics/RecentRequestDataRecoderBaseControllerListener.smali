.class public Lcom/yxcorp/image/metrics/RecentRequestDataRecoderBaseControllerListener;
.super Ljava/lang/Object;

# interfaces
.implements Luk9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadStatusUpdated(Ltk9;I)V
    .locals 1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltk9;->N()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getRecentRequestLruCache()Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    move-result-object p2

    invoke-virtual {p1}, Ltk9;->N()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p1}, Ltk9;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->cacheUrl(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltk9;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getRecentRequestLruCache()Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    move-result-object p2

    invoke-virtual {p1}, Ltk9;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p1}, Ltk9;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->cacheUrl(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onImageVisibilityUpdated(Ltk9;I)V
    .locals 0

    return-void
.end method
