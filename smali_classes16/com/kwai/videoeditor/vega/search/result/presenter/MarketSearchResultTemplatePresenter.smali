.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;
.super Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;

# interfaces
.implements Lggg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketSearchResultTemplatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketSearchResultTemplatePresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,135:1\n254#2,2:136\n*S KotlinDebug\n*F\n+ 1 MarketSearchResultTemplatePresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter\n*L\n42#1:136,2\n*E\n"
    }
.end annotation


# instance fields
.field public f:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "hot_word"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

.field public h:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Y3(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->Y3(Z)V

    return-void
.end method

.method public d4()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b4()Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v3, v2, Ll4n;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ll4n;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ll4n;->x()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v5

    const-string v6, "query"

    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->I()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    const-string v6, "waiqu"

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v6, v13, v14, v4}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "outside"

    goto :goto_3

    :cond_3
    const-string v5, "diy"

    :goto_3
    const-string v6, "search_source"

    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->I()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v15

    :cond_5
    const-string v12, "task_from"

    invoke-virtual {v3, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_from"

    const-string v11, "market"

    invoke-virtual {v3, v2, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v10, "3"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "search"

    const-string v16, "nextHotWordLayout"

    const-string v17, "feedsView"

    const-string v8, "mv_rank"

    if-eqz v5, :cond_8

    sget-object v18, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    if-nez v5, :cond_6

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_4

    :cond_6
    move-object v7, v5

    :goto_4
    invoke-virtual {v3, v12, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    const-string v6, "MV_SEARCH_LIST"

    move-object/from16 v5, v18

    move-object v13, v8

    move-object v8, v3

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    move-object/from16 v24, v10

    move-object/from16 v10, v20

    move-object v4, v11

    move/from16 v11, v21

    move-object v14, v12

    move-object/from16 v12, v22

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->h:Landroid/view/View;

    if-nez v5, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    move-object v7, v5

    :goto_5
    invoke-virtual {v3, v14, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "MV_SEARCH_LIST"

    move-object/from16 v5, v18

    move-object v8, v3

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Lsep;->a:Lsep;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v13, v4, v3, v4}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v3, v23

    goto :goto_9

    :cond_8
    move-object v13, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "8"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "9"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    if-nez v4, :cond_a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    move-object v7, v4

    :goto_6
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "MV_SEARCH_LIST"

    move-object v5, v2

    move-object v8, v3

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->h:Landroid/view/View;

    if-nez v4, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    move-object v7, v4

    :goto_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "MV_SEARCH_LIST"

    move-object v5, v2

    move-object v8, v3

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Lsep;->a:Lsep;

    move-object/from16 v3, v23

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v3, v23

    const/4 v4, 0x0

    :goto_9
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    if-nez v5, :cond_d

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_d
    const/4 v6, 0x6

    new-array v6, v6, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v7

    const-string v8, "keyword"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    sget-object v8, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/report/TaskIDManager;->G()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sid"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "submit_info"

    invoke-static {v7, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v24

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    move-object v15, v8

    :cond_f
    :goto_a
    const-string v8, "hot_rank_id"

    invoke-static {v8, v15}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v10, "entranceScene"

    invoke-static {v10, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x5

    const-string v8, "entrySource"

    const-string v10, "marketing"

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v9, v13

    goto :goto_b

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b4()Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->l4(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v9, "red_book_code"

    goto :goto_b

    :cond_12
    move-object v9, v3

    :goto_b
    invoke-virtual {v2, v5, v6, v9}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initSearchFeedsView(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->feed_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    sget v0, Lcom/kwai/videoeditor/R$id;->next_hot_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->h:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p1, "nextHotWordLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnid;

    invoke-direct {p1}, Lnid;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnid;

    invoke-direct {p1}, Lnid;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public h4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    if-nez v0, :cond_0

    const-string v0, "feedsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->d1()V

    return-void
.end method

.method public i4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->c4()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultTemplatePresenter;->g:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    if-nez p1, :cond_0

    const-string p1, "feedsView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->d1()V

    :cond_1
    return-void
.end method

.method public final l4(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9]{6}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->onBind()V

    return-void
.end method
