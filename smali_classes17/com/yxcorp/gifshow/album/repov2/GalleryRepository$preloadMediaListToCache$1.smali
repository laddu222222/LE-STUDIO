.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->preloadMediaListToCache(III)Lio/reactivex/Observable;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.repov2.GalleryRepository$preloadMediaListToCache$1"
    f = "GalleryRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x36,
        0x40,
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "startTime",
        "$this$flow",
        "recentList",
        "mediaList",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $interval:I

.field public final synthetic $intervalIncrementRatio:I

.field public final synthetic $type:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;


# direct methods
.method public constructor <init>(IILcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;",
            "I",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$interval:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$intervalIncrementRatio:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iput p4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$type:I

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

    new-instance v6, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$interval:I

    iget v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$intervalIncrementRatio:I

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$type:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;-><init>(IILcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILg24;)V

    iput-object p1, v6, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->label:I

    const-string v4, "GalleryRepository"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v2, v8

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v9, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->J$0:J

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-wide v9, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->J$0:J

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "preloadMediaListToCache start interval:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$interval:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", intervalIncrementRatio:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$intervalIncrementRatio:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v11

    new-instance v12, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$1;

    iget-object v13, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-direct {v12, v13, v7}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Lg24;)V

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->J$0:J

    iput v8, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object v11, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getRecentList()Ljava/util/List;

    move-result-object v15

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v11, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$interval:I

    iput v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v11, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v11}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getQMediaAlbumRepository$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    move-result-object v11

    iget v12, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$type:I

    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->start(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    new-instance v11, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;

    iget-object v5, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v7, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$type:I

    iget v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$intervalIncrementRatio:I

    const/16 v19, 0x0

    move-object/from16 p1, v11

    move-object v8, v12

    move-object v12, v5

    move-object v5, v13

    move-object/from16 v16, v14

    move v14, v7

    move-object v7, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v11 .. v19}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1$2;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lii7;ILg24;)V

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->J$0:J

    iput v6, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->label:I

    move-object/from16 v3, p1

    invoke-virtual {v8, v3, v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->eachReadData(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v11, v2

    move-object v2, v5

    move-object v6, v7

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v3, v2, v6}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$filterListToCache(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getQMediaAlbumRepository$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    move-result-object v2

    iget v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$type:I

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->finish(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "time"

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v6}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    const-string v13, "ALBUM_LOAD_TIME"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[preloadMediaListToCache] finish\uff0ccost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->label:I

    invoke-interface {v11, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$setLoadFinish$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Z)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getNeedEmitAlbumData$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getLoadAlbumEmitter$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lio/reactivex/ObservableEmitter;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;->$type:I

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$getAlbumList(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v4}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lio/reactivex/Emitter;->onComplete()V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$setLoadAlbumEmitter$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Lio/reactivex/ObservableEmitter;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->access$setNeedEmitAlbumData$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Z)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
