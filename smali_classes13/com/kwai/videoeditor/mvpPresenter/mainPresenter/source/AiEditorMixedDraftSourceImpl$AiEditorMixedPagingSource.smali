.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiEditorMixedPagingSource"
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
        "SMAP\nAiEditorMixedDraftSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorMixedDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1062#2:116\n774#2:117\n865#2,2:118\n1062#2:120\n*S KotlinDebug\n*F\n+ 1 AiEditorMixedDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource\n*L\n78#1:116\n80#1:117\n80#1:118,2\n81#1:120\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llt8;

    new-instance v1, Lcom/kwai/videoeditor/draft/model/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/draft/model/a;-><init>(Llt8;ZLnaj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;->c(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 20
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

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->I$0:I

    iget-wide v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PagingSource$LoadParams;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v8, v19

    goto/16 :goto_2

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

    move-result-wide v6

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v14

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;

    const/16 v16, 0x0

    move-object v8, v12

    move-object/from16 v10, p1

    move v11, v0

    move-object/from16 v17, v12

    move-wide v12, v6

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;Landroidx/paging/PagingSource$LoadParams;IJLg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->J$0:J

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->I$0:I

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$1;->label:I

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    invoke-static {v9, v10, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move v3, v0

    move-object v0, v2

    move-object v9, v4

    move-object v4, v15

    move-object v2, v1

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$a;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Llt8;

    invoke-interface {v10}, Llt8;->b()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-gez v10, :cond_7

    move v10, v5

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_6

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$b;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$b;-><init>()V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v4, v3, :cond_a

    :cond_9
    move-object v3, v5

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt8;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Llt8;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v0, v9, v5, v3}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AiEditorMixedDraftSourceImpl"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    return-object v0
.end method
