.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Long;",
        "Lt70;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraftSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1557#2:109\n1628#2,3:110\n*S KotlinDebug\n*F\n+ 1 AiEditorDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource\n*L\n71#1:109\n71#1:110,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;->d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public c(Landroidx/paging/PagingState;)Ljava/lang/Long;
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
            "Lt70;",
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;->c(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 16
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
            "Lt70;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->J$0:J

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_4
    move-wide v10, v8

    :goto_1
    cmp-long v0, v10, v8

    if-nez v0, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$result$1;

    invoke-direct {v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$result$1;-><init>(Lg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->J$0:J

    iput v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->label:I

    invoke-static {v0, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v4, v1

    :goto_2
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$result$2;

    invoke-direct {v6, v10, v11, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$result$2;-><init>(JLg24;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->J$0:J

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$1;->label:I

    invoke-static {v0, v6, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v4

    move-wide v3, v10

    :goto_3
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/i0;

    new-instance v12, Lt70;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v14

    sget-object v15, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;

    invoke-direct {v8, v11, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;-><init>(Lcom/kwai/videoeditor/models/project/i0;Lg24;)V

    invoke-static {v13, v14, v15, v8}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v8

    invoke-direct {v12, v11, v8}, Lt70;-><init>(Lcom/kwai/videoeditor/models/project/i0;Ly25;)V

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v8, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$3;

    new-instance v6, Ll80;

    invoke-direct {v6, v2}, Ll80;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    const-wide/16 v8, 0x1

    cmp-long v6, v3, v8

    if-nez v6, :cond_8

    move-object v6, v7

    goto :goto_5

    :cond_8
    sub-long v10, v3, v8

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    add-long/2addr v3, v8

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    :goto_6
    invoke-direct {v2, v5, v6, v7}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
