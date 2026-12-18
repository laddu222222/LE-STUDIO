.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$a;,
        Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->b:Lcom/yxcorp/gifshow/models/MediaType;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->c:Z

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->a:Ljava/lang/String;

    const-string v2, "word"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pcursor"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->b:Lcom/yxcorp/gifshow/models/MediaType;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    const-string p1, "0"

    goto :goto_1

    :cond_1
    const-string p1, "2"

    goto :goto_1

    :cond_2
    const-string p1, "1"

    :goto_1
    const-string v1, "isPicture"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/videoMaterial/search"

    invoke-direct {p1, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$getNetWordData$1;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$getNetWordData$1;

    new-instance v1, Llah;

    invoke-direct {v1, v0}, Llah;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$getNetWordData$2;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$getNetWordData$2;

    new-instance v1, Lkah;

    invoke-direct {v1, v0}, Lkah;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "subscribeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 36
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->label:I

    const-string v5, "2"

    const-string v6, "0"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v6, v4

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v4

    iput-object v1, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource$load$1;->label:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v0

    move-object v0, v2

    move-object v4, v6

    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getResult()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getResult()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_7

    :cond_6
    :goto_2
    move-object v4, v5

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getData()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;->getSearchList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-ne v8, v7, :cond_8

    move v8, v7

    goto :goto_3

    :cond_8
    move v8, v9

    :goto_3
    if-eqz v8, :cond_9

    const-string v4, "1"

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getData()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;->getSearchList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    if-ne v8, v7, :cond_a

    move v8, v7

    goto :goto_4

    :cond_a
    move v8, v9

    :goto_4
    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getData()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;->getSearchList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->c:Z

    if-eqz v2, :cond_b

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    const-string v11, "search_result_AI"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7ffff0

    const/16 v35, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v35}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/base/model/gallery/AiInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getData()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;->getRecommendList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v7

    if-ne v6, v7, :cond_d

    goto :goto_5

    :cond_d
    move v7, v9

    :goto_5
    if-eqz v7, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    const-string v11, "search_result_place_hold"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7ffff0

    const/16 v35, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v35}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/base/model/gallery/AiInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;->c:Z

    if-eqz v2, :cond_e

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    const-string v11, "search_result_AI"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7ffff0

    const/16 v35, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v35}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/base/model/gallery/AiInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getData()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultEntity;->getRecommendList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v6

    goto :goto_6

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_6
    new-instance v6, Landroidx/paging/PagingSource$LoadResult$Page;

    sget-object v7, Lhsg;->a:Lhsg;

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v3, v9, v8, v10}, Lhsg;->c(Lhsg;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSearchResultListResp;->getPcursor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v3, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lr9h;->a:Lr9h;

    invoke-virtual {v0, v4}, Lr9h;->t(Ljava/lang/String;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v5, v6

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_7
    :try_start_3
    const-string v2, "PhotoSearchPredictPageSource"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v6, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v6, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v0, Lr9h;->a:Lr9h;

    invoke-virtual {v0, v5}, Lr9h;->t(Ljava/lang/String;)V

    :goto_8
    return-object v6

    :catchall_2
    move-exception v0

    :goto_9
    sget-object v2, Lr9h;->a:Lr9h;

    invoke-virtual {v2, v5}, Lr9h;->t(Ljava/lang/String;)V

    throw v0
.end method
