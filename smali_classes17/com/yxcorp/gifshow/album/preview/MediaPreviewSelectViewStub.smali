.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;
.super Lcom/yxcorp/gifshow/album/widget/IViewStub;

# interfaces
.implements Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$Companion;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;",
        "Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaPreviewSelectViewStub.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaPreviewSelectViewStub.kt\ncom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,487:1\n1863#2,2:488\n*S KotlinDebug\n*F\n+ 1 MediaPreviewSelectViewStub.kt\ncom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub\n*L\n281#1:488,2\n*E\n"
    }
.end annotation


# static fields
.field public static final BOTH_ENDS_SPACE:I

.field public static final BOTTOM_ANIMATOR_DURATION:J = 0x12cL

.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISTANCE_DIVIDE:F = 1000.0f

.field public static final DRAG_DY_BOTTOM_DP:F = 10.0f

.field public static final DRAG_DY_TOP_DP:F = 60.0f

.field public static final ITEM_SPACE:I

.field public static final MAX_SCROLL_TIME:F = 200.0f

.field public static final MIN_SCROLL_TIME:F = 100.0f

.field public static final NEXT_LAYOUT_TRANSLATION:F = 16.0f

.field public static final SCROLL_BUFFER:I

.field public static final TAG:Ljava/lang/String; = "MediaPreviewSelectViewStub"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final container$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final host:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final invisibleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mBottomAnimatorSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mCurrentPreviewPageObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mIsNeedScroll:Z

.field public mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mItemClickListenerDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mItemTouchHelperCallback:Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLastSelectable:Z

.field public mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mPickRecyclerView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mPreviewSelectChangeObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mScrollListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

.field public mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final previewViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$Companion;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->ITEM_SPACE:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_dimen_19dp:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->BOTH_ENDS_SPACE:I

    add-int/lit8 v0, v0, -0x6

    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->SCROLL_BUFFER:I

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewViewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectViewBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/album/widget/IViewStub;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->host:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->previewViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->selectViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mPickRecyclerView$delegate:Lndc;

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$container$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$container$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->container$delegate:Lndc;

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mScrollListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mLastSelectable:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->invisibleSet:Ljava/util/Set;

    new-instance p1, La2e;

    invoke-direct {p1, p0}, La2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mPreviewSelectChangeObserver:Landroidx/lifecycle/Observer;

    new-instance p1, Lb2e;

    invoke-direct {p1, p0}, Lb2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mCurrentPreviewPageObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->initList()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->startObserve$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getBOTH_ENDS_SPACE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->BOTH_ENDS_SPACE:I

    return v0
.end method

.method public static final synthetic access$getContainer(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getITEM_SPACE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->ITEM_SPACE:I

    return v0
.end method

.method public static final synthetic access$getInvisibleSet$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->invisibleSet:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getMIsNeedScroll$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mIsNeedScroll:Z

    return p0
.end method

.method public static final synthetic access$getMPickRecyclerView(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSelectedAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSCROLL_BUFFER$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->SCROLL_BUFFER:I

    return v0
.end method

.method public static final synthetic access$getSelectViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->selectViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    return-object p0
.end method

.method public static final synthetic access$onPreviewItemClick(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->onPreviewItemClick(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public static final synthetic access$resetBottomProperty(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->resetBottomProperty(Z)V

    return-void
.end method

.method public static final synthetic access$setMIsNeedScroll$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mIsNeedScroll:Z

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->scrollToSelectedPosition$lambda$8(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->onSelectItemAdd$lambda$12(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    return-void
.end method

.method public static synthetic changeBottomVisibility$default(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeBottomVisibility(ZZZ)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mPreviewSelectChangeObserver$lambda$1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->startObserve$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mCurrentPreviewPageObserver$lambda$2(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V

    return-void
.end method

.method public static final mCurrentPreviewPageObserver$lambda$2(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeAdapterSelectStation(I)V

    return-void
.end method

.method public static final mPreviewSelectChangeObserver$lambda$1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2

    const-string v0, "listHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getRemovedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->onSelectItemRemove(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->onSelectItemAdd(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-eq p1, v0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeBottomViewOnSelectChange(Z)V

    :cond_4
    return-void
.end method

.method public static final onSelectItemAdd$lambda$12(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43480000    # 200.0f

    :goto_0
    div-float/2addr v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSelectItemAdd() called with: range = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]  offset = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]  extend = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]  speed = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "], distance = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaPreviewSelectViewStub"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->setSpeed(F)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const/4 v1, 0x0

    const-string v2, "mSelectedAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public static final scrollToSelectedPosition$lambda$8(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v1, v2

    int-to-double v1, v1

    int-to-double v3, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    mul-double/2addr v1, v3

    int-to-float p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v3, p1

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpl-double p1, v1, v3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object p0

    double-to-int p1, v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public static final startObserve$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startObserve$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bind(Landroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->startObserve()V

    return-void
.end method

.method public final changeAdapterSelectStation(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->setSelectFlag(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v1, :cond_0

    const-string v1, "mSelectedAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final changeBottomViewOnSelectChange(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    xor-int/2addr p1, v2

    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeBottomVisibility(ZZZ)V

    return-void
.end method

.method public final changeBottomVisibility(ZZZ)V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    const/high16 v3, 0x41800000    # 16.0f

    if-eqz p1, :cond_4

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    if-eqz p1, :cond_5

    move v3, v0

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v3

    :goto_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->setBottomVisible(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v6

    if-ne v6, v1, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v0

    :goto_4
    if-eqz v1, :cond_7

    return-void

    :cond_7
    if-eqz p2, :cond_c

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object p2

    const/4 v1, 0x2

    new-array v6, v1, [F

    aput v4, v6, v0

    aput v2, v6, v7

    const-string v2, "alpha"

    invoke-static {p2, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v8, 0x12c

    invoke-virtual {p2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v2, "setDuration(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object v4

    new-array v6, v1, [F

    int-to-float v5, v5

    aput v5, v6, v0

    int-to-float v3, v3

    aput v3, v6, v7

    const-string v3, "translationY"

    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_9

    new-instance v4, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {v4}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_5

    :cond_8
    new-instance v2, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {v2}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/kuaishou/interpolator/QuintEaseOutInterpolator;

    invoke-direct {v2}, Lcom/kuaishou/interpolator/QuintEaseOutInterpolator;-><init>()V

    invoke-virtual {p2, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_9
    :goto_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;

    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$changeBottomVisibility$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p3, :cond_a

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_b

    new-array p3, v1, [Landroid/animation/Animator;

    aput-object p2, p3, v0

    aput-object v3, p3, v7

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_b

    new-array p3, v7, [Landroid/animation/Animator;

    aput-object p2, p3, v0

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_7

    :cond_c
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->resetBottomProperty(Z)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final clearSelectFlag(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v5, v4, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setSelected(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public deleteItemListener(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteItemListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewSelectViewStub"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->removeSelectMedia(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->host:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->notifyCurrentMediaChanged()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getExtra()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "album_custom_param_page_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logDeletePreviewItem(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->container$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getHost()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->host:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-object v0
.end method

.method public final getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mPickRecyclerView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    return-object v0
.end method

.method public final getPreviewViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->previewViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    return-object v0
.end method

.method public final initList()V
    .locals 12

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v4, "mViewModel"

    const/4 v11, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getImageScaleType()I

    move-result v7

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->invisibleSet:Ljava/util/Set;

    const/4 v10, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;Z)V

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->setSelectedAdapterListener(Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    new-instance v0, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->setMoveDelayDuration(I)V

    new-instance v1, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->setMoveInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    new-instance v0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v2, "mSelectedAdapter"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_2
    const/16 v4, 0xf

    invoke-direct {v0, v1, v4, v3}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;-><init>(Lgob;IZ)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v1, v4}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->f(ZII)V

    invoke-virtual {v0, v5}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->e(Z)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemTouchHelperCallback:Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;

    sget v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->BOTH_ENDS_SPACE:I

    sget v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->ITEM_SPACE:I

    invoke-direct {v1, v3, v4, v4, v6}, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mScrollListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->setSelectFlag(I)Ljava/util/List;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v11, v0

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->setList(Ljava/util/List;)V

    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeBottomViewOnSelectChange(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->scrollToSelectedPosition()V

    return-void
.end method

.method public final logPreviewItemClick(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "album_custom_param_page_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getItemType()I

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getBottomVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "unclean"

    goto :goto_0

    :cond_2
    const-string p1, "clean"

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "play"

    goto :goto_0

    :cond_4
    const-string p1, "pause"

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_6

    move p1, v2

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_2
    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logClickPreviewItem(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final onPreviewItemClick(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->logPreviewItemClick(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeBottomVisibility$default(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;ZZZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->logPreviewItemClick(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public final onSelectItemAdd(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectItemAdd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewSelectViewStub"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const/4 v1, 0x0

    const-string v2, "mSelectedAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v5

    sget v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->SCROLL_BUFFER:I

    sub-int/2addr v5, v6

    if-ge v4, v5, :cond_1

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mIsNeedScroll:Z

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->invisibleSet:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-ltz v0, :cond_4

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->invisibleSet:Ljava/util/Set;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->add(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->changeAdapterSelectStation(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object p1

    new-instance v0, Le2e;

    invoke-direct {v0, p0}, Le2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSelectItemRemove(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectItemRemove: media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewSelectViewStub"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v5, "mSelectedAdapter"

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_4

    return-void

    :cond_4
    if-nez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v4, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_7

    add-int/lit8 v1, p1, -0x1

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v6, "itemView"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    shr-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    shr-int/lit8 v7, v7, 0x1

    int-to-float v7, v7

    sub-int v0, v3, v0

    iget-object v8, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v8, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_8
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v0, v8, :cond_a

    if-ge p1, v3, :cond_9

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;->setViewPivot(FF)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7, v6}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;->setViewPivot(FF)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3, v6}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;->setViewPivot(FF)V

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->remove(I)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    if-ltz v1, :cond_e

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p1, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_e
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mLastSelectable:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v0

    if-eq p1, v0, :cond_11

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v2, p1

    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mLastSelectable:Z

    :cond_11
    return-void
.end method

.method public onSelectedItemPreviewClicked(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedItemPreviewClicked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewSelectViewStub"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaIndexList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->previewViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->previewViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->previewViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->setCurrentSelect(I)V

    :cond_4
    return-void
.end method

.method public onSwapItem(II)V
    .locals 0

    return-void
.end method

.method public final removeObserve()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mPreviewSelectChangeObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentIndexLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mCurrentPreviewPageObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemClickListenerDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final resetBottomProperty(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public final scrollToSelectedPosition()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaIndexList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    new-instance v2, Lf2e;

    invoke-direct {v2, p0, v0}, Lf2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final setSelectFlag(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaIndexList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->clearSelectFlag(Ljava/util/List;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setSelected(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final startObserve()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->host:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mPreviewSelectChangeObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentIndexLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->host:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mCurrentPreviewPageObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getPreviewMediaClickPublish()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    new-instance v2, Lc2e;

    invoke-direct {v2, v1}, Lc2e;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$2;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$2;

    new-instance v3, Ld2e;

    invoke-direct {v3, v1}, Ld2e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mItemClickListenerDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public unBind()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->unBind()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->removeObserve()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->mBottomAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method
