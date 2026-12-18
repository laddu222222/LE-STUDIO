.class public final Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$tabType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$tabType$2;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$viewModel$2;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->d:Lndc;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->I0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->L0()I

    move-result p0

    return p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->M0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->M0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->M(Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)V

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

    sget v4, Lcom/kwai/videoeditor/R$layout;->layout_export_part_visibility_state_view:I

    new-instance v6, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$onInitPageStateView$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$onInitPageStateView$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)V

    const/4 v5, 0x0

    const/16 v7, 0x8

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

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public H0(ILcom/kwai/videoeditor/export/publish/entity/KsUserItem;)Lek6;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_2

    instance-of p1, p2, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel_;-><init>(Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel_;->l(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->J0()Lhi7;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;-><init>(Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Lhi7;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;

    move-result-object p1

    new-instance v0, Ljwg;

    invoke-direct {v0, p0, p2}, Ljwg;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;->g(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "model is null at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final J0()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public final L0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final M0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->H0(ILcom/kwai/videoeditor/export/publish/entity/KsUserItem;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public s0()Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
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

    new-instance v3, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$getDataFlow$1;

    move-object/from16 v7, p0

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$getDataFlow$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public y0(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->w0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p1, p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel_;

    return p1
.end method
