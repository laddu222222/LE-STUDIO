.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/view/View;

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->f:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->Z3(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->a4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->c:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public final Z3(Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string v2, "searchList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->c4(Ljava/lang/String;)Lhi7;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v5, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;

    invoke-direct {v5, p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;

    invoke-direct {v8, p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x360

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final a4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(Ljava/lang/String;)Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Landroidx/paging/Pager;

    new-instance v1, Landroidx/paging/PagingConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->c()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$getSearchDataSource$1;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$getSearchDataSource$1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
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
    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->c:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final e4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$initListeners$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_search_list_loading_state_layout:I

    iget-object v2, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->c:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    const-string v2, "searchListContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->e:Landroid/view/View;

    return-void
.end method

.method public final g4(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpkn;

    invoke-direct {p1}, Lpkn;-><init>()V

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

    const-class v0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpkn;

    invoke-direct {p1}, Lpkn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->g4(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->f4()V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->e4()V

    return-void
.end method
