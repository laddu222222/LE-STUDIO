.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VpDraftPagingSource"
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
        "SMAP\nVpDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n1557#2:226\n1628#2,3:227\n1019#2,2:230\n774#2:232\n865#2,2:233\n1019#2,2:235\n*S KotlinDebug\n*F\n+ 1 VpDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource\n*L\n154#1:226\n154#1:227,3\n168#1:230,2\n176#1:232\n176#1:233,2\n189#1:235,2\n*E\n"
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

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->d(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 17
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

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-wide/16 v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->J$0:J

    iget-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;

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
    iget-wide v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-wide v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;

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

    move-result-wide v11

    goto :goto_1

    :cond_5
    move-wide v11, v7

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    cmp-long v13, v11, v7

    if-nez v13, :cond_9

    const-string v13, "VpDraftPagingSource"

    const-string v14, "VpDraftPagingSource refresh fishPage"

    invoke-static {v13, v14}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$needShowSaveStepToVpFinishToast$1;

    invoke-direct {v14, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$needShowSaveStepToVpFinishToast$1;-><init>(Lg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->J$0:J

    iput v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->label:I

    invoke-static {v13, v14, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    return-object v3

    :cond_6
    move-object v14, v1

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;->VP_SNAPSHOT_SAVE_SUCCESS:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v15

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$2;

    invoke-direct {v7, v14, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;Lg24;)V

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->J$0:J

    iput v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->label:I

    invoke-static {v15, v7, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, v16

    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v4, v6

    move-object v6, v13

    goto :goto_4

    :cond_9
    move-object v6, v0

    move-object v14, v1

    :goto_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;

    iget-object v8, v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-direct {v7, v8, v11, v12, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;JLg24;)V

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->J$0:J

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$1;->label:I

    invoke-static {v0, v7, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v5, v4

    move-wide v3, v11

    move-object v2, v14

    :goto_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v12, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v14

    sget-object v15, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$3$1;

    invoke-direct {v9, v11, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$3$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {v13, v14, v15, v9}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v9

    invoke-direct {v12, v11, v9}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_c

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$a;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$a;-><init>()V

    invoke-static {v5, v7}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    iget-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_12

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt8;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Llt8;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_d
    move-object v7, v10

    :goto_7
    if-eqz v7, :cond_11

    iget-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Llt8;

    invoke-interface {v12}, Llt8;->b()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-lez v12, :cond_f

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_e

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_a

    :cond_11
    iget-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_12
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_13

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$b;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$b;-><init>()V

    invoke-static {v5, v7}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_13
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    const-wide/16 v7, 0x1

    cmp-long v5, v3, v7

    if-nez v5, :cond_14

    move-object v5, v10

    goto :goto_b

    :cond_14
    sub-long v11, v3, v7

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    add-long/2addr v3, v7

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    :goto_c
    invoke-direct {v2, v6, v5, v10}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
