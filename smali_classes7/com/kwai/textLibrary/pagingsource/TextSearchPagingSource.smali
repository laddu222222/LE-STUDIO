.class public final Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextSearchPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextSearchPagingSource.kt\ncom/kwai/textLibrary/pagingsource/TextSearchPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1872#2,3:70\n*S KotlinDebug\n*F\n+ 1 TextSearchPagingSource.kt\ncom/kwai/textLibrary/pagingsource/TextSearchPagingSource\n*L\n40#1:70,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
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
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;

    iget v3, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;-><init>(Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->label:I

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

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

    move-object v0, v5

    :cond_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v7, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$result$1;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v0, v8}, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$result$1;-><init>(Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource;Ljava/lang/String;Lg24;)V

    iput-object v0, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/textLibrary/pagingsource/TextSearchPagingSource$load$1;->label:I

    invoke-static {v4, v7, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_1
    check-cast v0, Lcom/kwai/textLibrary/model/TTVTextBySearchResult;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TTVTextBySearchResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v6, v4

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TTVTextBySearchResult;->getData()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    check-cast v7, Lcom/kwai/textLibrary/model/TTVText;

    invoke-virtual {v7}, Lcom/kwai/textLibrary/model/TTVText;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, Lkhn;->a:Lkhn;

    invoke-virtual {v4}, Lkhn;->a()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v7}, Lcom/kwai/textLibrary/model/TTVText;->getText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    new-instance v15, Lcom/kwai/textLibrary/model/TextMaterialStyle;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x0

    move-object v10, v15

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/kwai/textLibrary/model/TextMaterialStyle;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-direct {v10, v4, v7, v1, v9}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextMaterialStyle;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move v4, v8

    goto :goto_3

    :cond_b
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TTVTextBySearchResult;->getPcursor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v5, v0

    :cond_e
    :goto_5
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    sget-object v1, Lhsg;->a:Lhsg;

    const/16 v4, 0x14

    invoke-virtual {v1, v2, v4}, Lhsg;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
