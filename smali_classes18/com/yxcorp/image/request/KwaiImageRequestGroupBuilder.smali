.class public Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
.super Lcom/yxcorp/image/request/BaseImageRequestBuilder;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/image/request/BaseImageRequestBuilder<",
        "Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mForceStaticImage:Z

.field public final mImageSource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mForceStaticImage:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    return-void
.end method

.method public static create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-direct {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addCdnUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addCdnUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public addCdnUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addUris(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public addUris([Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public addUrl(Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public addUrls([Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    return-object p0
.end method

.method public buildFirstNonNullRequest()Lcom/yxcorp/image/request/KwaiImageRequest;
    .locals 4

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-direct {v0, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>(Lcom/yxcorp/image/request/BaseImageRequestBuilder;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-virtual {v0, v2}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setCdnUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/net/Uri;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUrl(Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->buildRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v0
    :try_end_0
    .catch Lcom/yxcorp/image/request/KwaiImageBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-direct {v1, p0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;-><init>(Lcom/yxcorp/image/request/BaseImageRequestBuilder;)V

    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getResizeOptions()Legj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v4, v2, Legj;->a:I

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v2, :cond_1

    iget v5, v2, Legj;->b:I

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v2, :cond_2

    iget v2, v2, Legj;->c:F

    goto :goto_2

    :cond_2
    const/high16 v2, 0x45000000    # 2048.0f

    :goto_2
    move v6, v3

    :goto_3
    iget-object v7, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    iget-object v7, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mImageSource:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setCdnUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    goto :goto_4

    :cond_3
    instance-of v8, v7, Landroid/net/Uri;

    if-eqz v8, :cond_4

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    goto :goto_4

    :cond_4
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUrl(Ljava/lang/String;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    :goto_4
    if-lez v4, :cond_5

    if-lez v5, :cond_5

    :try_start_0
    new-instance v7, Legj;

    invoke-direct {v7, v4, v5, v2}, Legj;-><init>(IIF)V

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getPostprocessor()Lyvh;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    iget-boolean v7, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mForceStaticImage:Z

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getCdnTransformOp()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCdnTransform(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getExpectedWidth()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedWidth(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getExpectedHeight()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedHeight(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->buildRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/yxcorp/image/request/KwaiImageBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    new-array v1, v3, [Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/request/KwaiImageRequest;

    return-object v0
.end method

.method public bridge synthetic setForceStaticImage(Z)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->mForceStaticImage:Z

    return-object p0
.end method
