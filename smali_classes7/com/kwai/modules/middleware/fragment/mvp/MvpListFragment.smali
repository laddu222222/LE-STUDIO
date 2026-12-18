.class public abstract Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;
.super Lcom/kwai/modules/middleware/fragment/BaseListFragment;

# interfaces
.implements Ldu1;


# instance fields
.field public p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

.field public q:Lpv8;

.field public r:I

.field public s:Z

.field public t:Lcom/kwai/module/component/widgets/loading/LoadingFacade;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->r:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->s:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->t:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->l1()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic l1()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {v0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->onRefresh()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Z0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->Z0(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->q:Lpv8;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lpv8;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->o1()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p1}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->k2()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->U0()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget p2, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->r:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->m1(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p1}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->m0()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->h1([I)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    iget p3, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->r:I

    sub-int/2addr p1, p3

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p1}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->m0()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    iget p3, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->r:I

    sub-int/2addr p1, p3

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p1}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->m0()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    iget p3, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->r:I

    sub-int/2addr p1, p3

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p1}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->m0()V

    :cond_6
    :goto_0
    return-void
.end method

.method public a1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {v0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;->onRefresh()V

    return-void
.end method

.method public f0()Lcom/kwai/modules/middleware/activity/BActivity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/activity/BActivity;

    return-object v0
.end method

.method public g1()Lcom/kwai/module/component/widgets/loading/LoadingFacade;
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->t:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->f(Landroidx/fragment/app/Fragment;I)Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->t:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->t:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    return-object v0
.end method

.method public final h1([I)I
    .locals 3
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    if-le v2, v0, :cond_0

    aget v0, p1, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public i0(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/module/data/model/IModel;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->n1(Ljava/util/List;ZZ)V

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p2, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->G(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p3}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->x(ILjava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p2, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->y(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p2, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->G(Ljava/util/List;)V

    :goto_1
    iget-boolean p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->q:Lpv8;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lpv8;->d()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    iget-object p2, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->q:Lpv8;

    invoke-interface {p2}, Lrc9;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->u(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public abstract i1()Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;
.end method

.method public j1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->g1()Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->j()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->g1()Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->o()V

    return-void
.end method

.method public k1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l()Landroidx/lifecycle/LifecycleOwner;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public m1(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public n1(Ljava/util/List;ZZ)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/module/data/model/IModel;",
            ">;ZZ)V"
        }
    .end annotation

    return-void
.end method

.method public o1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->r1()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->k1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    invoke-interface {p1}, Lcyl;->c()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcyl;->d()V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->j1()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->q1(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->x0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->i1()Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    move-result-object p1

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->p:Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->k:Lcom/kwai/modules/middleware/ui/ScrollChildSwipeRefreshLayout;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public q1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->q:Lpv8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->s:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lpv8;->a()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v0}, Lpv8;->c()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lpv8;->a()V

    :goto_0
    return-void
.end method

.method public r1()V
    .locals 2

    sget-object v0, Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView;->e:Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView$a;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView$a;->a(Landroid/view/ViewGroup;)Lcom/kwai/modules/middleware/loadingstate/DefaultFooterLoadingView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->q:Lpv8;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->g1()Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    move-result-object v0

    new-instance v1, Lqif;

    invoke-direct {v1, p0}, Lqif;-><init>(Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->n(Lkotlin/jvm/functions/Function0;)Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    return-void
.end method
