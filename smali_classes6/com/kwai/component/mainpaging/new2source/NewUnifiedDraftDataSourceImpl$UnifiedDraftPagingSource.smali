.class public final Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UnifiedDraftPagingSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Long;",
        "Lcom/kwai/component/mainpaging/entity/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewUnifiedDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUnifiedDraftDataSourceImpl.kt\ncom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n1062#2:251\n774#2:252\n865#2,2:253\n1062#2:255\n1663#2,8:256\n1019#2,2:264\n1#3:266\n*S KotlinDebug\n*F\n+ 1 NewUnifiedDraftDataSourceImpl.kt\ncom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource\n*L\n174#1:251\n177#1:252\n177#1:253,2\n177#1:255\n188#1:256,8\n190#1:264,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Ljava/util/List;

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
            "Lcom/kwai/component/mainpaging/entity/a;",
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

    invoke-virtual {p0, p1}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b(Landroidx/paging/PagingState;)Ljava/lang/Long;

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
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    iget v3, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    const-string v5, "MainBoxItem"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    iget-wide v7, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource$LoadParams;

    iget-object v2, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v5

    move-object v5, v9

    move-object v9, v11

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

    move-result-wide v7

    goto :goto_1

    :cond_3
    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v14

    new-instance v12, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$draftResults$1;

    iget-object v10, v1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v16, 0x0

    move-object v9, v12

    move-object/from16 v11, p1

    move-object/from16 v17, v12

    move v12, v0

    move-object/from16 v18, v5

    move-object v6, v13

    move-object v5, v14

    move-wide v13, v7

    move-object/from16 v19, v3

    move-object v3, v15

    move-object/from16 v15, v16

    :try_start_2
    invoke-direct/range {v9 .. v15}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$draftResults$1;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Landroidx/paging/PagingSource$LoadParams;IJLg24;)V

    iput-object v1, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->L$4:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->J$0:J

    iput v0, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$load$1;->label:I

    move-object/from16 v10, v17

    invoke-static {v5, v10, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v19

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v3

    move-object v10, v4

    move-object v4, v6

    move v3, v0

    move-object v0, v2

    move-object v2, v1

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$b;

    invoke-direct {v0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$b;-><init>()V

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

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v11}, Lcom/kwai/component/mainpaging/entity/a;->h()J

    move-result-wide v11

    cmp-long v11, v11, v7

    if-gez v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_6

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$c;

    invoke-direct {v4}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$c;-><init>()V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iget-object v4, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->c()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v4, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    if-eqz v4, :cond_b

    iget-object v2, v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v7}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_b

    new-instance v2, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$a;

    invoke-direct {v2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource$a;-><init>()V

    invoke-static {v5, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v3, :cond_d

    :cond_c
    move-object v0, v2

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/mainpaging/entity/a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Collecting pagingData  itemSize:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v5, v18

    :try_start_3
    invoke-virtual {v3, v5, v4}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v3, v10, v2, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "HBBB Collecting pagingData  error"

    invoke-virtual {v2, v5, v3}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v3, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    return-object v3
.end method
