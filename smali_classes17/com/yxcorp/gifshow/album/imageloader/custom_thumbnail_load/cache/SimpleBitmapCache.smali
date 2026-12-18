.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static cacheKeyFactory:Lpl2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final cache(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/common/references/CloseableReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "thumbnailLoadContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->getCacheKeyFactory()Lpl2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageCallContext()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lpl2;->getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Li4e;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Li4e;->b(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_1
    return-object v0
.end method

.method public static final inCache(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Z
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "thumbnailLoadContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->getCacheKeyFactory()Lpl2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageCallContext()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lpl2;->getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Li4e;

    move-result-object v0

    invoke-interface {v0, p0}, Li4e;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCacheKeyFactory()Lpl2;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->cacheKeyFactory:Lpl2;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lpl2;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->cacheKeyFactory:Lpl2;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->cacheKeyFactory:Lpl2;

    if-nez v0, :cond_1

    invoke-static {}, Lhx4;->b()Lhx4;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->cacheKeyFactory:Lpl2;

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->cacheKeyFactory:Lpl2;

    return-object v0
.end method
