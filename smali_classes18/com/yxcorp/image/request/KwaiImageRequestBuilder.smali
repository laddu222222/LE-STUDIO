.class public Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
.super Lcom/yxcorp/image/request/BaseImageRequestBuilder;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/image/request/BaseImageRequestBuilder<",
        "Lcom/yxcorp/image/request/KwaiImageRequestBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mForceStaticImage:Z

.field public mUri:Landroid/net/Uri;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mForceStaticImage:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mForceStaticImage:Z

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/image/request/BaseImageRequestBuilder;)V
    .locals 0
    .param p1    # Lcom/yxcorp/image/request/BaseImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;-><init>(Lcom/yxcorp/image/request/BaseImageRequestBuilder;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mForceStaticImage:Z

    return-void
.end method

.method public static fromBuilder(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 1
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-direct {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static fromCDNUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-direct {v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setCdnUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static fromRequest(Lcom/yxcorp/image/request/KwaiImageRequest;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 3
    .param p0    # Lcom/yxcorp/image/request/KwaiImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCacheChoice()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/image/request/KwaiImageRequest;->getCdnWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/yxcorp/image/request/KwaiImageRequest;->getCdnHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCdnSize(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static fromUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-direct {v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static fromUrl(Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-direct {v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUrl(Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildRequest()Lcom/yxcorp/image/request/KwaiImageRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/image/request/KwaiImageBuilderException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->checkValid()V

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnWidth:I

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getSpecialSizeUrl(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->parseUrl(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cdn url error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->parseUrl(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUri:Landroid/net/Uri;

    :goto_1
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p0, v1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->getDecodeOptionsBuilderFromOption(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mForceStaticImage:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v1, v4}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v2

    invoke-virtual {v2, v4}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iget-object v5, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t()Lyvh;

    move-result-object v5

    instance-of v5, v5, Ljqj;

    if-nez v5, :cond_4

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isForceRGB565()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move v2, v4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;->build()Lci9;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_5
    invoke-static {v0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->shouldHackToKimg(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAutoResize()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->isCdnTransformRequest()Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v2, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v2, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableCdnToKimg()Z

    move-result v1

    if-eqz v1, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->isCdnTransformRequest()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->getTransformer(Landroid/net/Uri;Z)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnTransformOp()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v3}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnTransformUri(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;Z)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnTransformOp()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h0(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    iget-object v1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g0(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :goto_4
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-direct {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequest;-><init>(Lcom/yxcorp/image/request/KwaiImageRequestBuilder;)V

    return-object v0

    :cond_b
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    const-string v1, "no valid uri"

    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final checkValid()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUri:Landroid/net/Uri;

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    if-gt v0, v1, :cond_4

    if-lez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    const-string v1, "No image source"

    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/yxcorp/image/request/KwaiImageBuilderException;

    const-string v1, "More than one image source"

    invoke-direct {v0, v1}, Lcom/yxcorp/image/request/KwaiImageBuilderException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCacheKeyOptionsOrDefault()Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnWidth:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnHeight:I

    if-lez v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/cache/CacheKeyOptions;->PATH_CDN_SIZE:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getDefaultCacheKeyOptions()Lcom/yxcorp/image/cache/CacheKeyOptions;

    move-result-object v0

    return-object v0
.end method

.method public final getDecodeOptionsBuilderFromOption(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;
    .locals 1

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;

    invoke-direct {v0}, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Lci9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lei9;->setFrom(Lci9;)Lei9;

    :cond_0
    return-object v0
.end method

.method public final parseUrl(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public setCdnUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUri:Landroid/net/Uri;

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setForceStaticImage(Z)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mForceStaticImage:Z

    return-object p0
.end method

.method public setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUri:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUrl:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mCdnUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->mUri:Landroid/net/Uri;

    return-object p0
.end method
