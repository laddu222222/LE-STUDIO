.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->onImageLoadSuccess(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $fetchType:I

.field public final synthetic $hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p5, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$fetchType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    invoke-virtual {v0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpa3;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {}, Lqrk;->a()Lqrk;

    move-result-object v2

    sget-object v3, Lun9;->d:Llpi;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lpa3;-><init>(Landroid/graphics/Bitmap;Lcij;Llpi;I)V

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->access$getThumbnailLoadContext$p(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;)Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->cache(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/facebook/datasource/AbstractDataSource;->setResult(Ljava/lang/Object;Z)Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;->onImageLoadSuccess(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->access$notifyRequestListenerSuccess(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_2

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;->$fetchType:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->access$rememberUnSelectRegionDecode(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;I)V

    :cond_2
    return-void
.end method
