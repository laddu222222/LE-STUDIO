.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.util.ThumbnailLoadHelper$bindThumbnail$job$1$1"
    f = "ThumbnailLoadHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

.field public final synthetic $imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public final synthetic $item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic $params:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

.field public final synthetic $processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

.field public final synthetic $resizeHeight:I

.field public final synthetic $resizeWidth:I

.field public final synthetic $scaleType:I

.field public final synthetic $thumbnailUri:Landroid/net/Uri;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;",
            "I",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Landroid/net/Uri;",
            "Lcom/yxcorp/gifshow/album/imageloader/ImageParams;",
            "Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;",
            "Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;",
            "II",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iput p2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$scaleType:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$thumbnailUri:Landroid/net/Uri;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$params:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    iput p8, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$resizeWidth:I

    iput p9, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$resizeHeight:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iget v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$scaleType:I

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$thumbnailUri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$params:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    iget v8, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$resizeWidth:I

    iget v9, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$resizeHeight:I

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;IILg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$scaleType:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getRatio()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(IF)V

    sget-object v2, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$thumbnailUri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$params:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    new-instance v7, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$resizeWidth:I

    iget v8, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;->$resizeHeight:I

    invoke-direct {v7, p1, v0, v1, v8}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)V

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
