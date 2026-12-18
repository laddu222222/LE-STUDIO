.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.util.ThumbnailLoadHelper$preloadThumbnail$1$1"
    f = "ThumbnailLoadHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $itemSize:I

.field public final synthetic $preloadSize:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "II",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$preloadSize:I

    iput p3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$itemSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$preloadSize:I

    iget v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$itemSize:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;IILg24;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->invoke(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$preloadSize:I

    if-le v1, v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    iget v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$itemSize:I

    invoke-static {v0, p1, v1, v1}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->access$getQMediaImageUri(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    iget v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$itemSize:I

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v3

    iget v4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1$1;->$itemSize:I

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->k0()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v3}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->preLoadImage(Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
