.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.album.repov2.GalleryRepository$loadMediaList$1$1"
    f = "GalleryRepository.kt"
    i = {}
    l = {
        0x86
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
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lii7;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lii7<",
            "-",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;I",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$mediaList:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$$this$flow:Lii7;

    iput p4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$intervalIncrementRatio:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$mediaList:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$$this$flow:Lii7;

    iget v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$intervalIncrementRatio:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lii7;ILg24;)V

    iput-object p1, v6, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->invoke(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->label:I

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

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$mediaList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$mediaList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$$this$flow:Lii7;

    new-instance v1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$mediaList:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    iput v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$mediaList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;->$intervalIncrementRatio:I

    mul-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
