.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UnifiedDraftPagingSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Long;",
        "Lbbf;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n774#2:181\n865#2,2:182\n774#2:184\n865#2,2:185\n1062#2:187\n774#2:188\n865#2,2:189\n1062#2:191\n1663#2,8:192\n1019#2,2:200\n*S KotlinDebug\n*F\n+ 1 MvDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource\n*L\n116#1:181\n116#1:182,2\n120#1:184\n120#1:185,2\n125#1:187\n128#1:188\n128#1:189,2\n129#1:191\n139#1:192,8\n141#1:200,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt8;

    instance-of v3, v2, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.PictureDraftItem"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Lcfh;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;-><init>(Lcfh;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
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
            "Lbbf;",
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;->c(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 23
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
            "Lbbf;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iget-wide v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iget-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource$LoadParams;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iget-wide v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iget-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/PagingSource$LoadParams;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v22, v13

    move-object v13, v12

    move-object/from16 v12, v22

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "UnifiedDraftPagingSource"

    const-string v12, "UnifiedDraftPagingSource refresh firstPage"

    invoke-static {v0, v12}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$needShowSaveStepToVpFinishToast$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$needShowSaveStepToVpFinishToast$1;-><init>(Lg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iput v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iput v7, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    invoke-static {v0, v12, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v1

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;->VP_SNAPSHOT_SAVE_SUCCESS:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object/from16 v13, p1

    move-object v12, v1

    :cond_7
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$draftResults$1;

    iget-object v6, v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;

    const/16 v21, 0x0

    move-object/from16 p1, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move/from16 v18, v4

    move-wide/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$draftResults$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl;Landroidx/paging/PagingSource$LoadParams;IJLg24;)V

    iput-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iput v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    move-object/from16 v5, p1

    invoke-static {v14, v5, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move v3, v4

    move-wide v4, v8

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v8, v0

    move-object v0, v2

    move-object v2, v12

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Llt8;

    invoke-interface/range {v17 .. v17}, Llt8;->getId()J

    move-result-wide v17

    cmp-long v14, v17, v14

    if-gtz v14, :cond_a

    move/from16 v16, v7

    :cond_a
    if-eqz v16, :cond_9

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v7

    if-eqz v12, :cond_c

    sget-object v12, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "draftsIllegal:"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MvDraftDataSourceImpl"

    invoke-virtual {v12, v6, v7}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Llt8;

    invoke-interface {v12}, Llt8;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v14

    if-lez v12, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    move/from16 v12, v16

    :goto_7
    if-eqz v12, :cond_d

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$b;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llt8;

    invoke-interface {v8}, Llt8;->b()J

    move-result-wide v12

    cmp-long v8, v12, v4

    if-gez v8, :cond_12

    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    move/from16 v8, v16

    :goto_9
    if-eqz v8, :cond_11

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$c;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$c;-><init>()V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llt8;

    invoke-interface {v8}, Llt8;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_16

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource$a;-><init>()V

    invoke-static {v9, v4}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_18

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt8;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Llt8;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/MvDraftDataSourceImpl$UnifiedDraftPagingSource;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    return-object v2
.end method
