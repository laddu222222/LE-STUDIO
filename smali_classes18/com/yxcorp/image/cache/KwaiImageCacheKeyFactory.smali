.class public Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lpl2;


# static fields
.field public static final CLIENT_CACHE_KEY:Ljava/lang/String; = "clientCacheKey"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeCacheKeyByExpectedDimension(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p5, :cond_0

    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const-string p1, "%s_%d_%d_%s"

    invoke-static {p5, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final computeCacheKeyForAutoResize(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result p3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gtz p1, :cond_1

    return-object p2

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getAutoResizeGear(I)I

    move-result p1

    if-gtz p1, :cond_2

    return-object p2

    :cond_2
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p2

    const-string p1, "%s_%d"

    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 9

    new-instance v8, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;-><init>(Ljava/lang/String;Legj;Lcom/facebook/imagepipeline/common/RotationOptions;Lci9;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8
.end method

.method public getBitmapCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 9

    new-instance v8, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;-><init>(Ljava/lang/String;Legj;Lcom/facebook/imagepipeline/common/RotationOptions;Lci9;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8
.end method

.method public getCacheKeyByOptions(Lcom/yxcorp/image/cache/CacheKeyOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/yxcorp/image/cache/CacheKeyOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory$1;->$SwitchMap$com$yxcorp$image$cache$CacheKeyOptions:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getUrlWithoutHost(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    instance-of p1, p2, Lcom/yxcorp/image/request/KwaiImageRequest;

    if-eqz p1, :cond_3

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    move-object v1, p2

    check-cast v1, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequest;->getCdnWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequest;->getCdnHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "%s_%d_%d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v3, v1

    :goto_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->hitKimgProxyRule()Z

    move-result p1

    if-nez p1, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeFollowAutoResizeGear()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->isCropMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v5

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->computeCacheKeyByExpectedDimension(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p2, v3, p3}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->computeCacheKeyForAutoResize(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-ne p1, v0, :cond_a

    invoke-static {p2}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeCombineWorked(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v5

    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->computeCacheKeyByExpectedDimension(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2, v3, p3}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->computeCacheKeyForAutoResize(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v5

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->computeCacheKeyByExpectedDimension(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clientCacheKey"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    instance-of p2, p1, Lcom/yxcorp/image/request/KwaiImageRequest;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-virtual {p2}, Lcom/yxcorp/image/request/KwaiImageRequest;->getCacheKeyOptions()Lcom/yxcorp/image/cache/CacheKeyOptions;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2, p1, p3}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyByOptions(Lcom/yxcorp/image/cache/CacheKeyOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getDefaultCacheKeyOptions()Lcom/yxcorp/image/cache/CacheKeyOptions;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyByOptions(Lcom/yxcorp/image/cache/CacheKeyOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    return-object p1
.end method

.method public getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkyo;->m(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPostprocessedBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 10

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyvh;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v8, v7

    :goto_0
    new-instance v0, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object v6

    move-object v2, v0

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;-><init>(Ljava/lang/String;Legj;Lcom/facebook/imagepipeline/common/RotationOptions;Lci9;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getPostprocessedBitmapCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 10

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyvh;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v8, v7

    :goto_0
    new-instance v0, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getCacheKeyForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object v6

    move-object v2, v0

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;-><init>(Ljava/lang/String;Legj;Lcom/facebook/imagepipeline/common/RotationOptions;Lci9;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUrlWithoutHost(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkyo;->m(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method
