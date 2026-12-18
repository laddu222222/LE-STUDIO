.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->bindThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V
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
    c = "com.yxcorp.gifshow.album.util.ThumbnailLoadHelper$bindThumbnail$job$1"
    f = "ThumbnailLoadHelper.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $deferParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

.field public final synthetic $imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

.field public final synthetic $imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public final synthetic $item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic $processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

.field public final synthetic $resizeHeight:I

.field public final synthetic $resizeWidth:I

.field public final synthetic $scaleType:I

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/imageloader/ImageParams;",
            "II",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;",
            "I",
            "Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;",
            "Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$deferParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    iput p2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeWidth:I

    iput p3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeHeight:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iput p6, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$scaleType:I

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    iput-object p8, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$deferParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    iget v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeWidth:I

    iget v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeHeight:I

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iget v6, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$scaleType:I

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    iget-object v8, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenShortAxis()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x44870000    # 1080.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenShortAxis()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$deferParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-direct {p1, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    iget v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p1

    iget v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeHeight:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->k0()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v8

    sget-object p1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeWidth:I

    iget v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeHeight:I

    invoke-static {p1, v1, v3, v4}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->access$getQMediaImageUri(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iget v5, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$scaleType:I

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$processor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    iget-object v10, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$imageCallBack:Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;

    iget v11, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeWidth:I

    iget v12, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->$resizeHeight:I

    const/4 v13, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;IILg24;)V

    iput v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
