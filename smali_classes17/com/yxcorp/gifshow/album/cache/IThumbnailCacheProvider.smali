.class public interface abstract Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCacheFile(Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;)Ljava/io/File;
    .param p1    # Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCacheFileIgnoreSize(Ljava/io/File;)Ljava/io/File;
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract putCache(Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;Landroid/graphics/Bitmap;)V
    .param p1    # Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
