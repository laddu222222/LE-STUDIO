.class public Lcom/facebook/imagepipeline/request/ImageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;,
        Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final REQUEST_TO_URI_FN:Lzj7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj7<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static sCacheHashcode:Z

.field public static sUseCachedHashcodeInEquals:Z


# instance fields
.field public final mAuth:Ljava/lang/String;

.field public final mBitmapMemoryCacheChoice:Ljava/lang/String;

.field public final mBytesRange:Lwj2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public final mCnd2KimgWorked:Z

.field public final mDecodePrefetches:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mDelayMs:I

.field public final mEnableDuplicatedResourceRemove:Z

.field public final mExpectedHeight:I

.field public final mExpectedWidth:I

.field public mHashcode:I

.field public final mHitKimgProxyRule:Z

.field public final mImageDecodeOptions:Lci9;

.field public final mImageUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsDiskCacheEnabled:Z

.field public final mIsMemoryCacheEnabled:Z

.field public final mLocalThumbnailPreviewsEnabled:Z

.field public final mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public final mNetworkRequestHeaderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPostprocessor:Lyvh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mProgressiveRenderingEnabled:Z

.field public final mRequestListener:Lifj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

.field public final mResizeOptions:Legj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mResizingAllowedOverride:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

.field public mSourceFile:Ljava/io/File;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mSourceUri:Landroid/net/Uri;

.field public final mSourceUriType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequest$a;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$a;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/request/ImageRequest;->REQUEST_TO_URI_FN:Lzj7;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUriType(Landroid/net/Uri;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUriType:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mProgressiveRenderingEnabled:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLocalThumbnailPreviewsEnabled:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Lci9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageDecodeOptions:Lci9;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w()Legj;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->a()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j()Lwj2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBytesRange:Lwj2;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v()Lcom/facebook/imagepipeline/common/Priority;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->C()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsDiskCacheEnabled:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsMemoryCacheEnabled:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i0()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDecodePrefetches:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t()Lyvh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mPostprocessor:Lyvh;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u()Lifj;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestListener:Lifj;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizingAllowedOverride:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m()I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDelayMs:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o()I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mAuth:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBitmapMemoryCacheChoice:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mEnableDuplicatedResourceRemove:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCnd2KimgWorked:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageUris:Ljava/util/List;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mNetworkRequestHeaderList:Ljava/util/List;

    return-void
.end method

.method public static fromFile(Ljava/io/File;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p0    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkyo;->d(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p0    # Landroid/net/Uri;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static getSourceUriType(Landroid/net/Uri;)I
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lkyo;->m(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0}, Lkyo;->k(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll3e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll3e;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-static {p0}, Lkyo;->j(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    invoke-static {p0}, Lkyo;->g(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    invoke-static {p0}, Lkyo;->l(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    invoke-static {p0}, Lkyo;->f(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    invoke-static {p0}, Lkyo;->n(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    return p0

    :cond_8
    return v0
.end method

.method public static setCacheHashcode(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/imagepipeline/request/ImageRequest;->sCacheHashcode:Z

    return-void
.end method

.method public static setUseCachedHashcodeInEquals(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/imagepipeline/request/ImageRequest;->sUseCachedHashcodeInEquals:Z

    return-void
.end method


# virtual methods
.method public cdn2KimgWorked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCnd2KimgWorked:Z

    return v0
.end method

.method public enableDuplicatedResourceRemove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mEnableDuplicatedResourceRemove:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequest;->sUseCachedHashcodeInEquals:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHashcode:I

    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mHashcode:I

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLocalThumbnailPreviewsEnabled:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mLocalThumbnailPreviewsEnabled:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsDiskCacheEnabled:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsDiskCacheEnabled:Z

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsMemoryCacheEnabled:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsMemoryCacheEnabled:Z

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceFile:Ljava/io/File;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceFile:Ljava/io/File;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBytesRange:Lwj2;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mBytesRange:Lwj2;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageDecodeOptions:Lci9;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageDecodeOptions:Lci9;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDecodePrefetches:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mDecodePrefetches:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizingAllowedOverride:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizingAllowedOverride:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mPostprocessor:Lyvh;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lyvh;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v2

    :goto_0
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mPostprocessor:Lyvh;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lyvh;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v2

    :cond_7
    invoke-static {v0, v2}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDelayMs:I

    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mDelayMs:I

    if-ne v0, v2, :cond_9

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    if-ne v0, v2, :cond_9

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mAuth:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mAuth:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBitmapMemoryCacheChoice:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mBitmapMemoryCacheChoice:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mEnableDuplicatedResourceRemove:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mEnableDuplicatedResourceRemove:Z

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mNetworkRequestHeaderList:Ljava/util/List;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mNetworkRequestHeaderList:Ljava/util/List;

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCnd2KimgWorked:Z

    iget-boolean p1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mCnd2KimgWorked:Z

    if-ne v0, p1, :cond_9

    const/4 v1, 0x1

    :cond_9
    :goto_1
    return v1
.end method

.method public getAuth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mAuth:Ljava/lang/String;

    return-object v0
.end method

.method public getAutoRotateEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/RotationOptions;->h()Z

    move-result v0

    return v0
.end method

.method public getBitmapMemoryCacheChoice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBitmapMemoryCacheChoice:Ljava/lang/String;

    return-object v0
.end method

.method public getBytesRange()Lwj2;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBytesRange:Lwj2;

    return-object v0
.end method

.method public getCacheChoice()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    return-object v0
.end method

.method public getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object v0
.end method

.method public getDelayMs()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDelayMs:I

    return v0
.end method

.method public getExpectedHeight()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    sget-object v1, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    if-lez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAutoResize()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeCombineFirst()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    return v0

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableResizeCombine()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    if-eqz v0, :cond_3

    iget v0, v0, Legj;->b:I

    if-lez v0, :cond_3

    return v0

    :cond_3
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    return v0
.end method

.method public getExpectedWidth()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    sget-object v1, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    return v0

    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    if-lez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAutoResize()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeCombineFirst()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    return v0

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableResizeCombine()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    if-eqz v0, :cond_3

    iget v0, v0, Legj;->a:I

    if-lez v0, :cond_3

    return v0

    :cond_3
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    return v0
.end method

.method public getImageDecodeOptions()Lci9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageDecodeOptions:Lci9;

    return-object v0
.end method

.method public getImageUris()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageUris:Ljava/util/List;

    return-object v0
.end method

.method public getLocalThumbnailPreviewsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLocalThumbnailPreviewsEnabled:Z

    return v0
.end method

.method public getLowestPermittedRequestLevel()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    return-object v0
.end method

.method public getNetworkRequestHeaderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mNetworkRequestHeaderList:Ljava/util/List;

    return-object v0
.end method

.method public getPostprocessor()Lyvh;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mPostprocessor:Lyvh;

    return-object v0
.end method

.method public getPreferredHeight()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    if-eqz v0, :cond_0

    iget v0, v0, Legj;->b:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    :goto_0
    return v0
.end method

.method public getPreferredWidth()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    if-eqz v0, :cond_0

    iget v0, v0, Legj;->a:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    :goto_0
    return v0
.end method

.method public getPriority()Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

    return-object v0
.end method

.method public getProgressiveRenderingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mProgressiveRenderingEnabled:Z

    return v0
.end method

.method public getRequestListener()Lifj;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestListener:Lifj;

    return-object v0
.end method

.method public getResizeOptions()Legj;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    return-object v0
.end method

.method public getResizingAllowedOverride()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizingAllowedOverride:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    return-object v0
.end method

.method public declared-synchronized getSourceFile()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceFile:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceFile:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSourceUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getSourceUriType()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUriType:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequest;->sCacheHashcode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHashcode:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mPostprocessor:Lyvh;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lyvh;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x18

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    aput-object v4, v3, v1

    const/4 v1, 0x1

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    aput-object v4, v3, v1

    const/4 v1, 0x2

    iget-boolean v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLocalThumbnailPreviewsEnabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBytesRange:Lwj2;

    aput-object v4, v3, v1

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

    aput-object v4, v3, v1

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    aput-object v4, v3, v1

    const/4 v1, 0x6

    iget-boolean v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsDiskCacheEnabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    iget-boolean v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsMemoryCacheEnabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageDecodeOptions:Lci9;

    aput-object v4, v3, v1

    const/16 v1, 0x9

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDecodePrefetches:Ljava/lang/Boolean;

    aput-object v4, v3, v1

    const/16 v1, 0xa

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    aput-object v4, v3, v1

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    aput-object v4, v3, v1

    const/16 v1, 0xc

    aput-object v2, v3, v1

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizingAllowedOverride:Ljava/lang/Boolean;

    aput-object v2, v3, v1

    const/16 v1, 0xe

    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDelayMs:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0xf

    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0x10

    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    aput-object v2, v3, v1

    const/16 v1, 0x12

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mAuth:Ljava/lang/String;

    aput-object v2, v3, v1

    const/16 v1, 0x13

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBitmapMemoryCacheChoice:Ljava/lang/String;

    aput-object v2, v3, v1

    const/16 v1, 0x14

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mEnableDuplicatedResourceRemove:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0x15

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0x16

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mNetworkRequestHeaderList:Ljava/util/List;

    aput-object v2, v3, v1

    const/16 v1, 0x17

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCnd2KimgWorked:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Lvag;->b([Ljava/lang/Object;)I

    move-result v2

    if-eqz v0, :cond_2

    iput v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHashcode:I

    :cond_2
    return v2
.end method

.method public hitKimgProxyRule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    return v0
.end method

.method public isDiskCacheEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsDiskCacheEnabled:Z

    return v0
.end method

.method public isMemoryCacheEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsMemoryCacheEnabled:Z

    return v0
.end method

.method public shouldDecodePrefetches()Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDecodePrefetches:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvag;->c(Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mSourceUri:Landroid/net/Uri;

    const-string v2, "uri"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCacheChoice:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    const-string v2, "cacheChoice"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mImageDecodeOptions:Lci9;

    const-string v2, "decodeOptions"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mPostprocessor:Lyvh;

    const-string v2, "postprocessor"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRequestPriority:Lcom/facebook/imagepipeline/common/Priority;

    const-string v2, "priority"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizeOptions:Legj;

    const-string v2, "resizeOptions"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mRotationOptions:Lcom/facebook/imagepipeline/common/RotationOptions;

    const-string v2, "rotationOptions"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBytesRange:Lwj2;

    const-string v2, "bytesRange"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mResizingAllowedOverride:Ljava/lang/Boolean;

    const-string v2, "resizingAllowedOverride"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mProgressiveRenderingEnabled:Z

    const-string v2, "progressiveRenderingEnabled"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLocalThumbnailPreviewsEnabled:Z

    const-string v2, "localThumbnailPreviewsEnabled"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mLowestPermittedRequestLevel:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    const-string v2, "lowestPermittedRequestLevel"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsDiskCacheEnabled:Z

    const-string v2, "isDiskCacheEnabled"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mIsMemoryCacheEnabled:Z

    const-string v2, "isMemoryCacheEnabled"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDecodePrefetches:Ljava/lang/Boolean;

    const-string v2, "decodePrefetches"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mDelayMs:I

    const-string v2, "delayMs"

    invoke-virtual {v0, v2, v1}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    iget v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedWidth:I

    const-string v2, "expectedWidth"

    invoke-virtual {v0, v2, v1}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    iget v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mExpectedHeight:I

    const-string v2, "expectedHeight"

    invoke-virtual {v0, v2, v1}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCdnResizeMode:Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v2, "cdnResizeMode"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mAuth:Ljava/lang/String;

    const-string v2, "auth"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mBitmapMemoryCacheChoice:Ljava/lang/String;

    const-string v2, "bitmapMemoryCacheChoice"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mEnableDuplicatedResourceRemove:Z

    const-string v2, "enableDuplicatedResourceRemove"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mHitKimgProxyRule:Z

    const-string v2, "hitKimgProxyRule"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mNetworkRequestHeaderList:Ljava/util/List;

    const-string v2, "networkRequestHeaderList"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mCnd2KimgWorked:Z

    const-string v2, "cnd2KimgWorked"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
