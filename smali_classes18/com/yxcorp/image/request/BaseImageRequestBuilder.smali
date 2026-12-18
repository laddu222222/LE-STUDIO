.class public abstract Lcom/yxcorp/image/request/BaseImageRequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/image/request/BaseImageRequestBuilder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final EMPTY_URI:Landroid/net/Uri;


# instance fields
.field public mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

.field public mCdnHeight:I

.field public mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

.field public mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

.field public mCdnWidth:I

.field public mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

.field public final mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sput-object v0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->EMPTY_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    sget-object v0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->EMPTY_URI:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    iput-object p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/image/request/BaseImageRequestBuilder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/request/BaseImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    iget-object v0, p1, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget v0, p1, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnWidth:I

    iput v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnWidth:I

    iget v0, p1, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnHeight:I

    iput v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnHeight:I

    iget-object v0, p1, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    iget-object v0, p1, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    iget-object v0, p1, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    iput-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getKwaiRequestListenerExt()Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    return-void
.end method


# virtual methods
.method public disableDiskCache()Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public disableMemoryCache()Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public getCacheKeyOptions()Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object v0
.end method

.method public getCdnHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnHeight:I

    return v0
.end method

.method public getCdnTransformOp()Lcom/yxcorp/image/request/cdntransform/CdnOperation;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    return-object v0
.end method

.method public getCdnTransformUri(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;Z)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    invoke-virtual {v0, p1, p3}, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->getTransformer(Landroid/net/Uri;Z)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;->transform(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getCdnWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnWidth:I

    return v0
.end method

.method public getExpectedHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()I

    move-result v0

    return v0
.end method

.method public getExpectedWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o()I

    move-result v0

    return v0
.end method

.method public getKwaiRequestListenerExt()Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    return-object v0
.end method

.method public getOption()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object v0
.end method

.method public getPostprocessor()Lyvh;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t()Lyvh;

    move-result-object v0

    return-object v0
.end method

.method public getResizeOptions()Legj;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w()Legj;

    move-result-object v0

    return-object v0
.end method

.method public isCdnTransformRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAuth(Ljava/lang/String;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setBitmapMemoryCacheChoice(Ljava/lang/String;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->M(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setCacheKeyOptions(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/cache/CacheKeyOptions;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object p0
.end method

.method public setCdnSize(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnWidth:I

    iput p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnHeight:I

    return-object p0
.end method

.method public setCdnTransform(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 0
    .param p1    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/request/cdntransform/CdnOperation;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    new-instance p1, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    invoke-direct {p1}, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mCdnTransformerFactory:Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    return-object p0
.end method

.method public setExpectedHeight(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setExpectedWidth(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public abstract setForceStaticImage(Z)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public setImageDecodeOptions(Lci9;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lci9;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setKwaiRequestListenerExt(Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mKwaiRequestListenerExt:Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    return-object p0
.end method

.method public setLowestPermittedRequestLevel(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->W(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyvh;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lifj;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/common/Priority;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b0(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setResizeOptions(II)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v1, Legj;

    invoke-direct {v1, p1, p2}, Legj;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    return-object p0
.end method

.method public setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .param p1    # Legj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Legj;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setRotationOptions(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/common/RotationOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/common/RotationOptions;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e0(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public setShouldDecodePrefetches(Z)Lcom/yxcorp/image/request/BaseImageRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->mOption:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f0(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method
