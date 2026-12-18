.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$a;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoRecentlyPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoRecentlyPageSource.kt\ncom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n774#2:70\n865#2,2:71\n*S KotlinDebug\n*F\n+ 1 PhotoRecentlyPageSource.kt\ncom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource\n*L\n46#1:70\n46#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/yxcorp/gifshow/models/MediaType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/models/MediaType;",
            ")V"
        }
    .end annotation

    const-string v0, "recentlyManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->b:Lcom/yxcorp/gifshow/models/MediaType;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ids"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/videoMaterial/getMaterialWithId"

    invoke-direct {p1, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$fetchRecentlyData$1;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$fetchRecentlyData$1;

    new-instance v1, Lp9h;

    invoke-direct {v1, v0}, Lp9h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
    .locals 5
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

    instance-of p1, p2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;

    iget v0, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    iput-object p0, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->label:I

    invoke-static {p2, p1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->c(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p2

    iput-object v1, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource$load$1;->label:I

    invoke-static {p2, p1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    return-object v0

    :cond_7
    move-object p1, v1

    :goto_2
    check-cast p2, Ljava/util/List;

    move-object v1, p1

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    iget-object v4, v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;->b:Lcom/yxcorp/gifshow/models/MediaType;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v4, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    move v2, v3

    :goto_7
    if-eqz v2, :cond_8

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoRecentlyPageSource"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_8
    return-object p1
.end method
