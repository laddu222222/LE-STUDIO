.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

.field public final synthetic $item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic $resizeHeight:I

.field public final synthetic $resizeWidth:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput p3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$resizeWidth:I

    iput p4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$resizeHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;->onImageLoadFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageLoadSuccess(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;->onImageLoadSuccess(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$resizeWidth:I

    iget v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;->$resizeHeight:I

    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->access$getCacheKey(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;->putCache(Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
