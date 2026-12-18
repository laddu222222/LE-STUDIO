.class public final Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;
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
        "SMAP\nMyKsFriendFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyKsFriendFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,206:1\n774#2:207\n865#2,2:208\n1863#2,2:210\n230#3,5:212\n*S KotlinDebug\n*F\n+ 1 MyKsFriendFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment\n*L\n143#1:207\n143#1:208,2\n143#1:210,2\n153#1:212,5\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;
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

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->g:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->e:Ljava/util/HashSet;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$selectedUserSet$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$selectedUserSet$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->f:Lndc;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->H0(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->O0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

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

    sget-object v6, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$onInitPageStateView$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$onInitPageStateView$1;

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

    new-instance v0, Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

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

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$onInitRecyclerView$divider$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$onInitRecyclerView$divider$1;-><init>(Landroid/graphics/drawable/Drawable;)V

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

.method public G0(ILcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lek6;
    .locals 4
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

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getType()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/entity/KsFriendType;->TITLE:Lcom/kwai/videoeditor/export/publish/entity/KsFriendType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/KsFriendType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel_;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel_;->r(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isSelect()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->L0()Lw8f;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;-><init>(Lw8f;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->z(I)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->u(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Lbjf;

    invoke-direct {v0, p0, p2}, Lbjf;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SearchMyFriendFragment: model is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J0()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSelectedUsers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L0()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-void
.end method

.method public final N0(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final O0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->J0()Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->I0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->J0(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->J0()Lkotlin/jvm/functions/Function0;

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

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->I0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->F(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->J0()Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->p()Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getAtfriendListTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->c()V

    :cond_3
    move-object v1, v2

    move-object v2, v4

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->e:Ljava/util/HashSet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_9
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->setSelect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->P0()V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->L0()Lw8f;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->J0()Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->M0(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->I0()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->G0(ILcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public final refresh()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->P0()V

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

    new-instance v3, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$getDataFlow$1;

    move-object/from16 v7, p0

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$getDataFlow$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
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

    new-instance p2, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$onBuildFooterStateModel$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$onBuildFooterStateModel$1;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    return-object p1
.end method
