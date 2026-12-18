.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lqah;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoFragment.kt\ncom/kwai/videoeditor/support/albumnew/PhotoFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1#2:291\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:I

.field public static final k:I

.field public static final l:I


# instance fields
.field public b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->i:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->a()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->j:I

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->k:I

    const/16 v0, 0x11

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->e:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->f:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->g:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->T0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->Q0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic G0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->U0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic H0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->V0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->O0()V

    return-void
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object p0
.end method

.method public static final Q0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_3
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt;->a(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onCreate$2$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onCreate$2$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;ILg24;)V

    invoke-static {v1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-static {p1, p0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public static final T0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_0
    return-void
.end method

.method public static final U0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public static final V0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onModelsAddedBefore$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onModelsAddedBefore$1$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public A0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 9
    .param p1    # Lcom/ky/library/recycler/pagelist/PageStateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageStateHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoPageLoadStateView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "requireContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onInitPageStateView$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onInitPageStateView$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoPageLoadStateView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public B0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 21
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->j:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->g:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    sget-object v3, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;

    invoke-static {v4}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x10

    invoke-static {v3}, Llce;->b(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;-><init>(IIIIIILavj;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;

    invoke-static {v4}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4}, Llce;->b(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;-><init>(IIIIIILavj;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;

    sget v17, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->k:I

    sget v16, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->l:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v2

    move/from16 v14, v17

    move/from16 v15, v16

    invoke-direct/range {v13 .. v20}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;-><init>(IIIIIILavj;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v2, :cond_2

    const-string v2, "photoPickViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lk6h;

    invoke-direct {v3, v1}, Lk6h;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->f:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-virtual {v2, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 1
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnabled(Z)V

    return-void
.end method

.method public D0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;-><init>()V

    const-string v1, "commercial_footer"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->r(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v1, :cond_1

    const-string v1, "favoriteViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->m0()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->k(Z)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_material:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    new-instance v1, Ln6h;

    invoke-direct {v1, p0}, Ln6h;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public N0(ILqah;)Lek6;
    .locals 11
    .param p2    # Lqah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqah;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p2, Lqah$e;

    if-nez v0, :cond_5

    instance-of v0, p2, Lqah$a;

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "photoPickViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v1, :cond_2

    const-string v1, "favoriteViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->e:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lio/reactivex/disposables/CompositeDisposable;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoUiModel.PhotoItemUiModel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lqah$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->g:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v0, p1, p2, p0, v1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->E(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/c;->d(ILqah;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public final O0()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->h:J

    sub-long/2addr v0, v2

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v4, "tabName"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "ALBUM_LIBRARY_TAB_LOAD"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->U(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final W0()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->h:J

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->W0()V

    sget-object p1, Lupa;->a:Lupa;

    invoke-virtual {p1}, Lupa;->b()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "PARAM_THEME_ENTITY"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    :cond_2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "arg_promotion_type"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeAi:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->g:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "favoriteViewModel"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v0, p1

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lm6h;

    invoke-direct {v0, p0}, Lm6h;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p1

    const-string v1, "game_highlight_mv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "game_highlight"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v0, p1

    :goto_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Ll6h;

    invoke-direct {v0, p0}, Ll6h;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->f:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-virtual {v1, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez p1, :cond_0

    const-string p1, "favoriteViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->d0()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;->getMaterialId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->P0(Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onViewCreated$2;

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onViewCreated$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt;->a(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, v1}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onViewCreated$3;

    invoke-direct {p2, p0, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$onViewCreated$3;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lg24;)V

    invoke-static {p1, p2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_3
    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lqah;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->N0(ILqah;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public s0()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lqah;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->b:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_0

    const-string v0, "favoriteViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->d:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->g:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Z(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public z0(ILandroidx/paging/LoadState;)Lek6;
    .locals 1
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of p2, p2, Landroidx/paging/LoadState$Error;

    if-eqz p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
