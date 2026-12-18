.class public final Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPartVisibilitySearchListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PartVisibilitySearchListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,82:1\n189#2:83\n*S KotlinDebug\n*F\n+ 1 PartVisibilitySearchListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment\n*L\n42#1:83\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$viewModel$2;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->c:Lndc;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->H0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->J0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->J0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p0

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

    sget-object v6, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$onInitPageStateView$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$onInitPageStateView$1;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public G0(ILcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)Lek6;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->I0()Lhi7;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;-><init>(Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Lhi7;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;

    move-result-object p1

    new-instance v0, Liwg;

    invoke-direct {v0, p0, p2}, Liwg;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;->g(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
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

.method public final I0()Lhi7;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public final J0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->b:Lndc;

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

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->G0(ILcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)Lek6;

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
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->J0()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->F()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lhi7;Li44;)Lhi7;

    move-result-object v0

    return-object v0
.end method
