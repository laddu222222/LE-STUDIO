.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadMediaList(IIII)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.repov2.GalleryRepository$loadMediaList$1"
    f = "GalleryRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x80,
        0x83,
        0x8d,
        0x90
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "dynamicInterval",
        "$this$flow",
        "mediaList",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $interval:I

.field public final synthetic $intervalIncrementRatio:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->$interval:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->$intervalIncrementRatio:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->$interval:I

    iget v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->$intervalIncrementRatio:I

    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;-><init>(IILg24;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lii7;

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v9, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->$interval:I

    iput v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v9, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->Companion:Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;->LOADING()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    move-result-object v9

    iput-object v8, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->label:I

    invoke-interface {v8, v9, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    move-object v12, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    new-instance v15, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;

    iget v14, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->$intervalIncrementRatio:I

    const/16 v16, 0x0

    move-object v10, v15

    move-object v11, v2

    move-object v13, v8

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lii7;ILg24;)V

    iput-object v8, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->label:I

    invoke-virtual {v9, v3, v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->eachReadData(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, v8

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_8

    new-instance v3, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->label:I

    invoke-interface {v5, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, v5

    :goto_2
    move-object v5, v2

    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->Companion:Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;->SUCCESS()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    move-result-object v2

    iput-object v6, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;->label:I

    invoke-interface {v5, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
