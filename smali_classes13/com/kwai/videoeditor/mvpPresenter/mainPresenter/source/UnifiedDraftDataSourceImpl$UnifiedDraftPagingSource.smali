.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UnifiedDraftPagingSource"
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
        "SMAP\nUnifiedDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n1062#2:219\n774#2:220\n865#2,2:221\n1062#2:223\n1663#2,8:224\n1019#2,2:232\n*S KotlinDebug\n*F\n+ 1 UnifiedDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource\n*L\n139#1:219\n142#1:220\n142#1:221,2\n143#1:223\n162#1:224,8\n164#1:232,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11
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
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llt8;

    invoke-interface {v4}, Llt8;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draft/model/a;

    if-eqz v2, :cond_1

    new-instance v10, Lcom/kwai/videoeditor/draft/model/a;

    const/4 v5, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/model/a;->b()Lnaj;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/draft/model/a;-><init>(Llt8;ZLnaj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance v10, Lcom/kwai/videoeditor/draft/model/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/draft/model/a;-><init>(Llt8;ZLnaj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public d(Landroidx/paging/PagingState;)Ljava/lang/Long;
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->d(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 24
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

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iget-wide v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource$LoadParams;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iget-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/PagingSource$LoadParams;

    iget-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iget-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/PagingSource$LoadParams;

    iget-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_9

    const-string v12, "UnifiedDraftPagingSource"

    const-string v13, "UnifiedDraftPagingSource refresh firstPage"

    invoke-static {v12, v13}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$needShowSaveStepToVpFinishToast$1;

    invoke-direct {v13, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$needShowSaveStepToVpFinishToast$1;-><init>(Lg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iput v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    return-object v3

    :cond_6
    move-object v13, v14

    move-object v14, v1

    move-object/from16 v22, v4

    move v4, v0

    move-object v0, v12

    move-object/from16 v12, v22

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;->VP_SNAPSHOT_SAVE_SUCCESS:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Ljava/util/List;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v15

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$2;

    invoke-direct {v8, v14, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;Lg24;)V

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iput v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iput v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    invoke-static {v15, v8, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v22, v6

    move-object v6, v0

    move-object/from16 v0, v22

    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v0, v4

    move-object v4, v12

    goto :goto_4

    :cond_9
    move-object/from16 v14, p1

    move-object v13, v14

    move-object v14, v1

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$draftResults$1;

    iget-object v15, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;

    const/16 v21, 0x0

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v17, v13

    move/from16 v18, v0

    move-wide/from16 v19, v9

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$draftResults$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;Landroidx/paging/PagingSource$LoadParams;IJLg24;)V

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    invoke-static {v8, v12, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    move v3, v0

    move-object v0, v2

    move-object v2, v14

    move-wide/from16 v22, v9

    move-object v10, v4

    move-wide/from16 v4, v22

    move-object v9, v11

    move-object v11, v13

    :goto_5
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$b;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Llt8;

    invoke-interface {v11}, Llt8;->b()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-gez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_c

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$c;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$c;-><init>()V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_10

    :cond_f
    move-object v0, v7

    goto :goto_9

    :cond_10
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt8;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Llt8;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_13

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_13

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Llt8;

    invoke-interface {v8}, Llt8;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_13

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$a;-><init>()V

    invoke-static {v9, v3}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_13
    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v2, v10, v7, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    return-object v2
.end method
