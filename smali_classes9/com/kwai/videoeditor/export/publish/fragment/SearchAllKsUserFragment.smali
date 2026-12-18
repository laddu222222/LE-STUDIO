.class public final Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchAllKsUserFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchAllKsUserFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,191:1\n230#2,5:192\n*S KotlinDebug\n*F\n+ 1 SearchAllKsUserFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment\n*L\n133#1:192,5\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->f:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->d:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$selectedUserSet$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$selectedUserSet$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->e:Lndc;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->I0(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->Q0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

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

    sget-object v6, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$onInitPageStateView$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$onInitPageStateView$1;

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

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$onInitRecyclerView$divider$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$onInitRecyclerView$divider$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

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

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    return-void
.end method

.method public H0(ILcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lek6;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    new-instance v1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->M0()Lw8f;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;-><init>(Lw8f;)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->z(I)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->u(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Ly4k;

    invoke-direct {v0, p0, p2}, Ly4k;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SearchMyFriendFragment: model is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final J0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L0()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/User;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSelectedUsers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M0()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public final N0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-void
.end method

.method public final O0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/User;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSearchKeywordResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchMyFriendFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->T0()V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_0
    return-void
.end method

.method public final Q0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->L0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->J0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->J0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->L0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->J0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->F(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->L0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    :cond_1
    move-object v1, v2

    move-object v2, v4

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->T0()V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->J0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->J(Z)V

    :cond_6
    return-void
.end method

.method public final T0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->M0()Lw8f;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->L0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->w1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_1

    const-string v1, "search_result"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->d:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->N0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->J0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->H0(ILcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public final refresh()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->T0()V

    return-void
.end method

.method public s0()Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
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

    new-instance v3, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;

    move-object/from16 v7, p0

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$getDataFlow$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;)V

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

    new-instance p2, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$onBuildFooterStateModel$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$onBuildFooterStateModel$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    return-object p1
.end method
