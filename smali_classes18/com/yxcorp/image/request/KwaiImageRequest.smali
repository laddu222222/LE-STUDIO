.class public Lcom/yxcorp/image/request/KwaiImageRequest;
.super Lcom/facebook/imagepipeline/request/ImageRequest;


# instance fields
.field public final mCacheKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mCdnHeight:I

.field public final mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

.field public final mCdnTransformEnabled:Z

.field public final mCdnWidth:I

.field public final mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    iput-object p2, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKey:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    const/4 p2, 0x0

    iput p2, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnWidth:I

    iput p2, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnHeight:I

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    iput-boolean p2, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnTransformEnabled:Z

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/image/request/KwaiImageRequestBuilder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getOption()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->getCacheKeyOptionsOrDefault()Lcom/yxcorp/image/cache/CacheKeyOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnWidth()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnWidth:I

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnHeight()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnHeight:I

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getKwaiRequestListenerExt()Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->isCdnTransformRequest()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnTransformEnabled:Z

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnTransformOp()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheKeyOptions()Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object v0
.end method

.method public getCdnHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnHeight:I

    return v0
.end method

.method public getCdnOperation()Lcom/yxcorp/image/request/cdntransform/CdnOperation;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    return-object v0
.end method

.method public getCdnWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnWidth:I

    return v0
.end method

.method public getKwaiRequestListenerExt()Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    return-object v0
.end method

.method public isCdnTransformEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/request/KwaiImageRequest;->mCdnTransformEnabled:Z

    return v0
.end method
