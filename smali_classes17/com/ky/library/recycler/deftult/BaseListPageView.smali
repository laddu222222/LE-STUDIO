.class public abstract Lcom/ky/library/recycler/deftult/BaseListPageView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation

.annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
.end annotation


# instance fields
.field public a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageView;->c()V

    return-void
.end method


# virtual methods
.method public a(ILandroidx/paging/LoadState;)Lek6;
    .locals 3
    .param p2    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p1, Liu1;

    invoke-direct {p1}, Liu1;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Liu1;->m([Ljava/lang/Number;)Liu1;

    move-result-object p1

    invoke-virtual {p1, p2}, Liu1;->u(Landroidx/paging/LoadState;)Liu1;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(ILjava/lang/Object;)Lek6;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final c()V
    .locals 13

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->fragment_list_page_base_layout:I

    invoke-static {v0, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v2, Lzkc;->a:Lzkc;

    sget v0, Lcom/kwai/videoeditor/R$id;->page_list_view_stub:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageView;->getDataFlow()Lhi7;

    move-result-object v5

    new-instance v6, Lcom/ky/library/recycler/deftult/BaseListPageView$init$1;

    invoke-direct {v6, p0}, Lcom/ky/library/recycler/deftult/BaseListPageView$init$1;-><init>(Lcom/ky/library/recycler/deftult/BaseListPageView;)V

    new-instance v8, Lcom/ky/library/recycler/deftult/BaseListPageView$init$2;

    invoke-direct {v8, p0}, Lcom/ky/library/recycler/deftult/BaseListPageView$init$2;-><init>(Lcom/ky/library/recycler/deftult/BaseListPageView;)V

    new-instance v9, Lcom/ky/library/recycler/deftult/BaseListPageView$init$3;

    invoke-direct {v9, p0}, Lcom/ky/library/recycler/deftult/BaseListPageView$init$3;-><init>(Lcom/ky/library/recycler/deftult/BaseListPageView;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x90

    const/4 v12, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v12}, Lzkc;->f(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewStub;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    const-string v0, "lifecycleRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public d(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 3
    .param p1    # Lcom/ky/library/recycler/pagelist/PageStateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageStateHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ky/library/recycler/deftult/a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ky/library/recycler/deftult/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 8
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfHeaderToRefresh(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepHeader(F)V

    invoke-virtual {p1, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    new-instance v0, Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "getContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ky/library/recycler/deftult/RefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->feeds_refresh_view:I

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setHeaderView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public abstract getDataFlow()Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    const-string v0, "lifecycleRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getListPageHelper()Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const-string v2, "lifecycleRegistry"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const-string v2, "lifecycleRegistry"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final setListPageHelper(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .param p1    # Lcom/ky/library/recycler/pagelist/ListPageHelper2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/BaseListPageView;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method
