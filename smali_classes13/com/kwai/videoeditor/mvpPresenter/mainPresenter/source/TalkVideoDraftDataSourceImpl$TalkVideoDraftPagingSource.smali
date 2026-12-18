.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TalkVideoDraftPagingSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Long;",
        "Lcom/kwai/videoeditor/draft/model/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1557#2:93\n1628#2,3:94\n*S KotlinDebug\n*F\n+ 1 TalkVideoDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource\n*L\n70#1:93\n70#1:94,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")V"
        }
    .end annotation

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-void
.end method


# virtual methods
.method public b(Landroidx/paging/PagingState;)Ljava/lang/Long;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;->b(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 18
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
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->J$0:J

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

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

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_3
    move-wide v9, v7

    :goto_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$result$1;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;

    invoke-direct {v4, v9, v10, v11, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$result$1;-><init>(JLcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;Lg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->J$0:J

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$1;->label:I

    invoke-static {v0, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v1

    move-wide v3, v9

    :goto_2
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v12, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v13

    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$listItems$1$item$1;

    invoke-direct {v15, v10, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource$load$listItems$1$item$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {v11, v13, v14, v15}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v11

    invoke-direct {v12, v10, v11}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    new-instance v10, Lcom/kwai/videoeditor/draft/model/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/draft/model/a;-><init>(Llt8;ZLnaj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    cmp-long v9, v3, v7

    if-nez v9, :cond_6

    move-object v9, v6

    goto :goto_4

    :cond_6
    sub-long v9, v3, v7

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    add-long/2addr v3, v7

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    invoke-direct {v2, v5, v9, v6}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object v2
.end method
