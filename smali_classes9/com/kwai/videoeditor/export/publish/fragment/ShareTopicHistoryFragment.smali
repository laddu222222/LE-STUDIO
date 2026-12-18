.class public final Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareTopicHistoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareTopicHistoryFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,191:1\n1#2:192\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->d:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->J0(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->c:I

    return p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->c:I

    return-void
.end method

.method public static final J0(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->L0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a1(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V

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

    new-instance v0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "requireContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a()Landroid/view/ViewGroup;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitPageStateView$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitPageStateView$1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public B0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    if-eq v3, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->list_divider_layer:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitRecyclerView$divider$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitRecyclerView$divider$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 4
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/TopicSearchPageRefreshView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$2;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/fragment/TopicSearchPageRefreshView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->feeds_refresh_view:I

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setHeaderView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public I0(ILcom/kwai/videoeditor/export/publish/entity/TopicItem;)Lek6;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildModel id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " word = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ShareTopicSearchFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getType()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->O(I)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getViewCount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->Q(J)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->K(Z)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->N(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->C([Ljava/lang/Number;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Lvnk;

    invoke-direct {v0, p2, p0}, Lvnk;-><init>(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;->s(Lygg;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareTopicSearchFragment: model is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final L0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->M0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->search_topic_fg:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->L0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->I0(ILcom/kwai/videoeditor/export/publish/entity/TopicItem;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public s0()Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Landroidx/paging/Pager;

    new-instance v1, Landroidx/paging/PagingConfig;

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$getDataFlow$1;

    move-object/from16 v7, p0

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$getDataFlow$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public z0(ILandroidx/paging/LoadState;)Lek6;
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

    new-instance p1, Lcom/kwai/videoeditor/ui/epoxymodel/c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/c;-><init>()V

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

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->z(Landroidx/paging/LoadState;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onBuildFooterStateModel$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onBuildFooterStateModel$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    return-object p1
.end method
