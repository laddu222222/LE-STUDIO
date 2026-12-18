.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;
.super Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$a;
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

.field public g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/kwai/lego/view/LoadMoreView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/view/LoadMoreView<",
            "Lzy4;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lidp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$weakCallback$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$weakCallback$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->j:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$userAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$userAdapter$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m:Lidp;

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->f:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->s4()Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Ljava/lang/ref/WeakReference;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->t4()Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->v4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b4()Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v4

    const-string v5, "keyword"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "sid"

    const-string v5, ""

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "submit_info"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->t4()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initSearchResultUser(Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_1
    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "user"

    goto :goto_1

    :pswitch_2
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "hot"

    goto :goto_1

    :pswitch_3
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "his"

    goto :goto_1

    :goto_0
    const-string v0, "sug"

    :goto_1
    const-string v1, "MV_USER_SEARCH_SUBMIT"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->v4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/kwai/lego/view/LoadMoreView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/lego/view/LoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->i:Lcom/kwai/lego/view/LoadMoreView;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_and_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->f:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->smooth_refresh_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->u4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->removeSearchResultUserDataSource()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    return-void
.end method

.method public final r4()Lidp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m:Lidp;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    return-object v0
.end method

.method public final t4()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final u4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "userList"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->s4()Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const-string v3, "refreshLayout"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v0, v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setScrollTargetView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v1, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v6}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDurationToCloseFooter(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v6}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnablePullToRefresh(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->feeds_load_more:I

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->i:Lcom/kwai/lego/view/LoadMoreView;

    const-string v5, "footerView"

    if-nez v4, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_a
    invoke-static {v0, v1, v4}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->i:Lcom/kwai/lego/view/LoadMoreView;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/lego/view/LoadMoreView;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, v6}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->g:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->i:Lcom/kwai/lego/view/LoadMoreView;

    if-nez v1, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setFooterView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public final v4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->a4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "query"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_1

    const-string p2, "userList"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    move-object v3, p2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
