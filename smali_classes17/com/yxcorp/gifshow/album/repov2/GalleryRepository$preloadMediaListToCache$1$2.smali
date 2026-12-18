.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.album.repov2.GalleryRepository$preloadMediaListToCache$1$2"
    f = "GalleryRepository.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$flow:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $intervalIncrementRatio:I

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $recentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $type:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lii7;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;",
            "Lii7<",
            "-",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$mediaList:Ljava/util/List;

    iput p3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$type:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$recentList:Ljava/util/List;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$$this$flow:Lii7;

    iput p7, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$intervalIncrementRatio:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v9, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$mediaList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$type:I

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$recentList:Ljava/util/List;

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$$this$flow:Lii7;

    iget v7, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$intervalIncrementRatio:I

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lii7;ILg24;)V

    iput-object p1, v9, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->L$0:Ljava/lang/Object;

    return-object v9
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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->invoke(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$setLoadFinish$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v4}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getLimitOption$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getDisallowPatterns()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getLimitOption$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getAllowPatterns()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->isValidMedia(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoStatus(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$mediaList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getQMediaAlbumRepository$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    move-result-object v1

    iget v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$type:I

    invoke-virtual {v1, v4, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->fromMedia(ILcom/yxcorp/gifshow/models/QMedia;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$mediaList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$mediaList:Ljava/util/List;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$recentList:Ljava/util/List;

    invoke-static {p1, v1, v4}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$filterListToCache(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$$this$flow:Lii7;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$mediaList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;->$intervalIncrementRatio:I

    mul-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
