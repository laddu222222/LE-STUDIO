.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->addSuccessFeedBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $fetchType:I

.field public final synthetic $hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p4, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$fetchType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->onImageLoadFailed$lambda$1(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    return-void
.end method

.method public static final onImageLoadFailed$lambda$1(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->access$setFailure(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;)Z

    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->access$notifyRequestListenerFailed(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;->onImageLoadFailed(Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0, p4}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;->access$rememberUnSelectRegionDecode(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onImageLoadFailed(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v5, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$fetchType:I

    new-instance v6, Lprk;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lprk;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-static {v6}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onImageLoadSuccess(Landroid/graphics/Bitmap;)V
    .locals 7

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$hasRememberUnSelectRegionDecode:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v6, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->$fetchType:I

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1$onImageLoadSuccess$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
