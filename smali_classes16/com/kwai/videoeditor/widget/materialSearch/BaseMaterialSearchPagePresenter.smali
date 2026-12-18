.class public abstract Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$a;,
        Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$downloadSelectHolder$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$downloadSelectHolder$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultEmpty$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultEmpty$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->l:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultLoading$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultLoading$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->m:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultNoNet$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultNoNet$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->n:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultError$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$onSearchResultError$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->m4(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->o4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->p4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->s4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->p4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y3(Lhi7;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x360

    const/4 v13, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v13}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$3;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public abstract Z3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract a4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final b4()Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->l:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->e:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final e4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->o:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final f4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->m:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final g4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c:Ljava/util/List;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lou1;

    invoke-direct {p1}, Lou1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lou1;

    invoke-direct {p1}, Lou1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object v0
.end method

.method public final h4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageStateRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(Ljava/lang/String;)Lhi7;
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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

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

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$getSearchDataSource$1;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v7, v0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$getSearchDataSource$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final j4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final k4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$initListeners$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_search_list_loading_state_layout:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->r4(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v0, v1}, Lcdc;->g(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->g:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lnu1;

    invoke-direct {v1, p0}, Lnu1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->j:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->i:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->k4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->I(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)V

    return-void
.end method

.method public onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getLineNum()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    add-int/2addr v0, v5

    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->b:Z

    :cond_1
    return-void
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchMaterialByWord: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMaterialSearchPagePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->j:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->i4(Ljava/lang/String;)Lhi7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->Y3(Lhi7;)V

    return-void
.end method

.method public final q4(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public final r4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h:Landroid/view/View;

    return-void
.end method

.method public final s4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_c

    const/4 v2, 0x2

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    const-string v4, "mRootView"

    if-eq p1, v0, :cond_8

    if-eq p1, v2, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->d:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->d:Landroid/view/View;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object p2, p1

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_e
    :goto_2
    return-void
.end method
